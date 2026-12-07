.class final Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$initChannelSlidingLayout$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->x(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Ljava/lang/String;ZI)V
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
.field final synthetic $channelId:Ljava/lang/String;

.field final synthetic $entry:I

.field final synthetic $gid:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$initChannelSlidingLayout$3;->this$0:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$initChannelSlidingLayout$3;->$channelId:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$initChannelSlidingLayout$3;->$entry:I

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$initChannelSlidingLayout$3;->$gid:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$initChannelSlidingLayout$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$initChannelSlidingLayout$3;->this$0:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->f(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;)Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$initChannelSlidingLayout$3;->$channelId:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$initChannelSlidingLayout$3;->$entry:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$initChannelSlidingLayout$3;->$gid:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/callback/i;->o(Ljava/lang/String;ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$initChannelSlidingLayout$3;->this$0:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->e(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$initChannelSlidingLayout$3;->this$0:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->h(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;)Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->L()V

    :cond_0
    const-string v0, "key_enter_swipe_chatroom_times"

    invoke-static {v0, v4}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$initChannelSlidingLayout$3;->this$0:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->d(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;)V

    :cond_1
    return-void
.end method
