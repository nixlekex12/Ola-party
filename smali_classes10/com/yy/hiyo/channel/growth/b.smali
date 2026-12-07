.class public final synthetic Lcom/yy/hiyo/channel/growth/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/growth/b;->a:Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/growth/b;->a:Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->T(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)V

    return-void
.end method
