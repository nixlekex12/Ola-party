.class public abstract Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;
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
.field private h:Lcom/yy/hiyo/screenlive/base/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract jf()Lcom/yy/hiyo/screenlive/base/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final kf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;->h:Lcom/yy/hiyo/screenlive/base/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/screenlive/base/f;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;->h:Lcom/yy/hiyo/screenlive/base/f;

    return-void
.end method

.method protected final lf()Lcom/yy/hiyo/screenlive/base/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;->h:Lcom/yy/hiyo/screenlive/base/f;

    return-object v0
.end method

.method public final mf()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;->h:Lcom/yy/hiyo/screenlive/base/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/screenlive/base/f;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public final nf()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/screenlive/base/m;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/screenlive/base/m;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/screenlive/base/m;->f0(Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;->h:Lcom/yy/hiyo/screenlive/base/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/screenlive/base/f;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;->h:Lcom/yy/hiyo/screenlive/base/f;

    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;->h:Lcom/yy/hiyo/screenlive/base/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/screenlive/base/f;->onResume()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;->h:Lcom/yy/hiyo/screenlive/base/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/screenlive/base/f;->onStop()V

    :cond_0
    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;->h:Lcom/yy/hiyo/screenlive/base/f;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "\u524d\u4e00\u4e2aLiveHandler\u672a\u88ab\u9500\u6bc1"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;->jf()Lcom/yy/hiyo/screenlive/base/f;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;->h:Lcom/yy/hiyo/screenlive/base/f;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v0, v1, p0, p1}, Lcom/yy/hiyo/screenlive/base/f;->b(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;Landroid/view/View;)V

    :cond_2
    return-void
.end method
