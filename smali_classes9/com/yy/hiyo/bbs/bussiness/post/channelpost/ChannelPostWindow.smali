.class public final Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostWindow;
.super Lcom/yy/architecture/LifecycleWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# instance fields
.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/bussiness/post/channelpost/a;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;IILjava/lang/Boolean;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/post/channelpost/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ChannelPostWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/architecture/LifecycleWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostWindow$mPage$2;

    move-object v1, p2

    move-object v2, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostWindow$mPage$2;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;IILjava/lang/Boolean;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostWindow;->c:Lkotlin/j;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostWindow;->getMPage()Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final getMPage()Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostWindow;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    return-object v0
.end method


# virtual methods
.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow;->onHidden()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostWindow;->getMPage()Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->onPageHide()V

    return-void
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow;->onShown()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostWindow;->getMPage()Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->onPageShow()V

    return-void
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method
