.class final Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$prepareSwipeChannel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->D(Lcom/yy/appbase/recommend/bean/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $isToNext:Z

.field final synthetic $targetChannel:Lcom/yy/appbase/recommend/bean/c;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;Lcom/yy/appbase/recommend/bean/c;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$prepareSwipeChannel$1;->this$0:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$prepareSwipeChannel$1;->$targetChannel:Lcom/yy/appbase/recommend/bean/c;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$prepareSwipeChannel$1;->$isToNext:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$prepareSwipeChannel$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/ad/a;->a:Lcom/yy/hiyo/channel/ad/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/ad/a;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$prepareSwipeChannel$1;->this$0:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$prepareSwipeChannel$1;->$targetChannel:Lcom/yy/appbase/recommend/bean/c;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$prepareSwipeChannel$1;->$isToNext:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->j(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;Lcom/yy/appbase/recommend/bean/c;Z)V

    return-void
.end method
