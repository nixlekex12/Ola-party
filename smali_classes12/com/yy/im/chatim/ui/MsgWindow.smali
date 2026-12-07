.class public final Lcom/yy/im/chatim/ui/MsgWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/panel/IPanelView;


# instance fields
.field private a:Lcom/yy/im/chatim/IMContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/view/MotionEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/im/chatim/ui/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/appbase/ui/panel/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/appbase/ui/panel/IPanelView$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/im/chatim/IMContext;Lcom/yy/framework/core/ui/g0;)V
    .locals 2
    .param p1    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mImContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "MessagePage"

    invoke-direct {p0, v0, p2, v1}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/chatim/ui/MsgWindow;->a:Lcom/yy/im/chatim/IMContext;

    const/16 p1, 0x64

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setWindowType(I)V

    invoke-direct {p0}, Lcom/yy/im/chatim/ui/MsgWindow;->uc()V

    sget-object p1, Lcom/yy/appbase/ui/panel/IPanelView$Type;->IM:Lcom/yy/appbase/ui/panel/IPanelView$Type;

    iput-object p1, p0, Lcom/yy/im/chatim/ui/MsgWindow;->g:Lcom/yy/appbase/ui/panel/IPanelView$Type;

    return-void
.end method

.method private final uc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatim/ui/MsgWindow;->c:Lcom/yy/im/chatim/ui/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/chatim/ui/MsgWindow;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0, p0}, Lcom/yy/im/chatim/IMContext;->l0(Lcom/yy/im/chatim/ui/MsgWindow;)V

    new-instance v0, Lcom/yy/im/chatim/ui/f;

    iget-object v1, p0, Lcom/yy/im/chatim/ui/MsgWindow;->a:Lcom/yy/im/chatim/IMContext;

    invoke-direct {v0, v1}, Lcom/yy/im/chatim/ui/f;-><init>(Lcom/yy/im/chatim/IMContext;)V

    iput-object v0, p0, Lcom/yy/im/chatim/ui/MsgWindow;->c:Lcom/yy/im/chatim/ui/f;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/chatim/ui/MsgWindow;->c:Lcom/yy/im/chatim/ui/f;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Y6()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatim/ui/MsgWindow;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->vf()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/im/chatim/ui/MsgWindow;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->kf()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/yy/im/chatim/ui/MsgWindow;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->v()Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->Cf()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/yy/im/chatim/ui/MsgWindow;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->u()Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->G0()V

    const/4 v0, 0x0

    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/yy/im/chatim/ui/MsgWindow;->b:Landroid/view/MotionEvent;

    :cond_1
    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getController()Lcom/yy/appbase/ui/panel/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/ui/MsgWindow;->f:Lcom/yy/appbase/ui/panel/b;

    return-object v0
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/ui/MsgWindow;->c:Lcom/yy/im/chatim/ui/f;

    if-eqz v0, :cond_0

    const v1, 0x7f090d96

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getOnDetach()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/ui/MsgWindow;->d:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getTouchEvent()Landroid/view/MotionEvent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/ui/MsgWindow;->b:Landroid/view/MotionEvent;

    return-object v0
.end method

.method public getType()Lcom/yy/appbase/ui/panel/IPanelView$Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/ui/MsgWindow;->g:Lcom/yy/appbase/ui/panel/IPanelView$Type;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDetach()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/chatim/ui/MsgWindow;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->onDestroy()V

    iget-object v0, p0, Lcom/yy/im/chatim/ui/MsgWindow;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetachedFromWindow()V

    return-void
.end method

.method public onHide()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatim/ui/MsgWindow;->a:Lcom/yy/im/chatim/IMContext;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onShow()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatim/ui/MsgWindow;->a:Lcom/yy/im/chatim/IMContext;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/r;->setSoftInputMode(I)V

    return-void
.end method

.method public setController(Lcom/yy/appbase/ui/panel/b;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/ui/panel/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/chatim/ui/MsgWindow;->f:Lcom/yy/appbase/ui/panel/b;

    return-void
.end method

.method public final setOnDetach(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/chatim/ui/MsgWindow;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final wc(Lcom/yy/im/chatim/IMContext;)V
    .locals 1
    .param p1    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "imContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/chatim/ui/MsgWindow;->a:Lcom/yy/im/chatim/IMContext;

    iget-object p1, p0, Lcom/yy/im/chatim/ui/MsgWindow;->c:Lcom/yy/im/chatim/ui/f;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/chatim/ui/MsgWindow;->c:Lcom/yy/im/chatim/ui/f;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/im/chatim/ui/MsgWindow;->c:Lcom/yy/im/chatim/ui/f;

    :cond_0
    invoke-direct {p0}, Lcom/yy/im/chatim/ui/MsgWindow;->uc()V

    return-void
.end method
