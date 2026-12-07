.class public final Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/module/endpage/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;Lcom/yy/hiyo/channel/module/endpage/n;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/endpage/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ChannelEndPage"

    invoke-direct {p0, v0, p2, v1}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    new-instance p3, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0, p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/endpage/n;)V

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->setEndContext(Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;)V

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/yy/hiyo/channel/module/endpage/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p3, p1, p2}, Lcom/yy/hiyo/channel/module/endpage/k;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/endpage/n;)V

    :goto_0
    iput-object p3, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;->a:Lcom/yy/hiyo/channel/module/endpage/b;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;->a:Lcom/yy/hiyo/channel/module/endpage/b;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setTransparent(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setSingleTop(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;->a:Lcom/yy/hiyo/channel/module/endpage/b;

    new-instance p2, Lcom/yy/hiyo/channel/module/endpage/m;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/module/endpage/m;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic uc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;->wc(Landroid/view/View;)V

    return-void
.end method

.method private static final wc(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;->a:Lcom/yy/hiyo/channel/module/endpage/b;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2, p0}, Lcom/yy/framework/core/ui/StatusBarManager;->addTopPadding(Landroid/app/Activity;Landroid/view/View;Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-super {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getNeedOffsetView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method

.method public final setAnchorLevel(Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;->a:Lcom/yy/hiyo/channel/module/endpage/b;

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.module.endpage.ChannelEndFullPage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->setAnchorLevel(Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;)V

    :cond_0
    return-void
.end method

.method public final setAvatar(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;->a:Lcom/yy/hiyo/channel/module/endpage/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/endpage/b;->setAvatar(Ljava/lang/String;)V

    return-void
.end method

.method public final setCountdown(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;->a:Lcom/yy/hiyo/channel/module/endpage/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/endpage/b;->setCountdown(I)V

    return-void
.end method

.method public final setCurrLiveData(Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;->a:Lcom/yy/hiyo/channel/module/endpage/b;

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.module.endpage.ChannelEndFullPage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->setCurrLiveData(Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;)V

    :cond_0
    return-void
.end method

.method public final setEndPageData(Lcom/yy/hiyo/channel/module/endpage/data/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/endpage/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;->a:Lcom/yy/hiyo/channel/module/endpage/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/endpage/b;->setEndPageData(Lcom/yy/hiyo/channel/module/endpage/data/b;)V

    return-void
.end method

.method public final setRoomId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;->a:Lcom/yy/hiyo/channel/module/endpage/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/endpage/b;->setRoomId(Ljava/lang/String;)V

    return-void
.end method

.method public final xc(JD)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;->a:Lcom/yy/hiyo/channel/module/endpage/b;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/endpage/b;->qc(JD)V

    return-void
.end method
