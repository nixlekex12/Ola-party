.class public final Lcom/yy/hiyo/mixmodule/toast/c;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/ui/toast/d;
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

    const-string p1, "GlobalLayoutToastController"

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/toast/c;->a:Ljava/lang/String;

    return-void
.end method

.method private final tO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/toast/c;->b:Lcom/yy/appbase/ui/toast/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/toast/d;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/toast/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/toast/c;->b:Lcom/yy/appbase/ui/toast/d;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/ui/toast/d;->j()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget p1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/framework/core/d;->GLOBAL_LAYOUT_TOAST:I

    if-ne p1, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    instance-of p1, v0, Lcom/yy/appbase/ui/toast/f;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/toast/c;->tO()V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/toast/c;->b:Lcom/yy/appbase/ui/toast/d;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Lcom/yy/appbase/ui/toast/f;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/toast/d;->o(Lcom/yy/appbase/ui/toast/f;)V

    :cond_2
    return-void
.end method
