.class public final synthetic Lcom/yy/hiyo/channel/component/channelswipe/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;


# direct methods
.method public synthetic constructor <init>(ILcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/c;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/c;->b:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/c;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/c;->b:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->b(ILcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)V

    return-void
.end method
