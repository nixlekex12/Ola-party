.class public final synthetic Lcom/yy/hiyo/channel/growth/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;

.field public final synthetic b:Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/growth/c;->a:Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;

    iput-object p2, p0, Lcom/yy/hiyo/channel/growth/c;->b:Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/growth/c;->a:Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/growth/c;->b:Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;->d(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)V

    return-void
.end method
