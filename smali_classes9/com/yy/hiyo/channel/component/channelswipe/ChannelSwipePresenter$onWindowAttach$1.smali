.class final Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$onWindowAttach$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->E(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Ljava/lang/String;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/hiyo/channel/module/main/ChannelWindow;",
        "Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $channelId:Ljava/lang/String;

.field final synthetic $entry:I

.field final synthetic $isJoined:Z

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;Ljava/lang/String;ZI)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$onWindowAttach$1;->this$0:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$onWindowAttach$1;->$channelId:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$onWindowAttach$1;->$isJoined:Z

    iput p4, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$onWindowAttach$1;->$entry:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    check-cast p2, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$onWindowAttach$1;->invoke(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/main/ChannelWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$onWindowAttach$1;->this$0:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$onWindowAttach$1;->$channelId:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$onWindowAttach$1;->$isJoined:Z

    iget v2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$onWindowAttach$1;->$entry:I

    invoke-static {p2, p1, v0, v1, v2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->i(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;Lcom/yy/hiyo/channel/module/main/ChannelWindow;Ljava/lang/String;ZI)V

    return-void
.end method
