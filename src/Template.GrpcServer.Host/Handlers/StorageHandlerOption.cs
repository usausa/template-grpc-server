namespace Template.GrpcServer.Host.Handlers;

public sealed class StorageHandlerOption
{
    [Range(1024, 1_048_576)]
    public int ChunkSize { get; set; }
}
