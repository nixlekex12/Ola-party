.class public final Lcom/yy/hiyo/channel/component/topbar/virtual/VirtualTopBackPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation


# instance fields
.field private h:Lcom/yy/hiyo/channel/component/topbar/virtual/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private final j:Lcom/yy/hiyo/channel/component/topbar/virtual/VirtualTopBackPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/topbar/virtual/VirtualTopBackPresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/topbar/virtual/VirtualTopBackPresenter$a;-><init>(Lcom/yy/hiyo/channel/component/topbar/virtual/VirtualTopBackPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/VirtualTopBackPresenter;->j:Lcom/yy/hiyo/channel/component/topbar/virtual/VirtualTopBackPresenter$a;

    return-void
.end method


# virtual methods
.method public final jf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Ef()V

    return-void
.end method

.method public final kf(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/VirtualTopBackPresenter;->i:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/VirtualTopBackPresenter;->h:Lcom/yy/hiyo/channel/component/topbar/virtual/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/VirtualTopBackPresenter;->h:Lcom/yy/hiyo/channel/component/topbar/virtual/b;

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/topbar/virtual/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/topbar/virtual/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/VirtualTopBackPresenter;->h:Lcom/yy/hiyo/channel/component/topbar/virtual/b;

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/VirtualTopBackPresenter;->h:Lcom/yy/hiyo/channel/component/topbar/virtual/b;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/VirtualTopBackPresenter;->j:Lcom/yy/hiyo/channel/component/topbar/virtual/VirtualTopBackPresenter$a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/topbar/virtual/b;->setOnViewClickListener(Lcom/yy/hiyo/channel/component/topbar/a;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/VirtualTopBackPresenter;->h:Lcom/yy/hiyo/channel/component/topbar/virtual/b;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/VirtualTopBackPresenter;->h:Lcom/yy/hiyo/channel/component/topbar/virtual/b;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topbar/virtual/b;->t3()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/VirtualTopBackPresenter;->h:Lcom/yy/hiyo/channel/component/topbar/virtual/b;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/topbar/virtual/VirtualTopBackPresenter;->i:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method
