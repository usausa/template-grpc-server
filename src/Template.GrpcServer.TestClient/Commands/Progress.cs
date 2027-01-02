namespace Template.GrpcServer.TestClient.Commands;

public static class Progress
{
    public static void Write(long current, long total)
    {
        if (Console.IsOutputRedirected || (total <= 0))
        {
            return;
        }

        Console.Write($"\r{current * 100 / total,3}% {current}/{total}");
        if (current >= total)
        {
            Console.WriteLine();
        }
    }
}
