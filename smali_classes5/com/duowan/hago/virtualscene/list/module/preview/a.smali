.class public final Lcom/duowan/hago/virtualscene/list/module/preview/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$a;


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/duowan/hago/virtualscenelist/base/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/a;->a:Lcom/yy/framework/core/m;

    return-void
.end method


# virtual methods
.method public Kp(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "themeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onConfirm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/a;->c:Lcom/duowan/hago/virtualscenelist/base/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/duowan/hago/virtualscenelist/base/a;->g0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->SHOW_VIRTUAL_SCENE_PREVIEW:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/a;->b:Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.duowan.hago.virtualscenelist.base.IScenePreviewCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/a;

    iput-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/a;->c:Lcom/duowan/hago/virtualscenelist/base/a;

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/duowan/hago/virtualscenelist/base/a;->f0()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;

    iget-object v2, p0, Lcom/duowan/hago/virtualscene/list/module/preview/a;->a:Lcom/yy/framework/core/m;

    invoke-interface {v2}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "env.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p0, v0, p1}, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;-><init>(Landroid/content/Context;Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$a;Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;I)V

    iput-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/a;->b:Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_1
    return-void
.end method

.method public onBack()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/a;->b:Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->o(Z)V

    :cond_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/a;->b:Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/a;->b:Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/a;->c:Lcom/duowan/hago/virtualscenelist/base/a;

    :cond_0
    return-void
.end method
