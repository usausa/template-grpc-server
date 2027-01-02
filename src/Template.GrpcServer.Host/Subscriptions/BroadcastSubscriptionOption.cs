namespace Template.GrpcServer.Host.Subscriptions;

public sealed class BroadcastSubscriptionOption
{
    [Range(1, 100_000)]
    public int MaxSubscribers { get; set; }

    [Range(1, 100_000)]
    public int QueueCapacity { get; set; }
}
