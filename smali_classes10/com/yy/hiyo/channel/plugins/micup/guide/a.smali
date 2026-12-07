.class public final Lcom/yy/hiyo/channel/plugins/micup/guide/a;
.super Lcom/yy/appbase/ui/panel/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/widget/e;


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/micup/guide/e;

.field private b:Lcom/yy/hiyo/channel/plugins/micup/guide/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/panel/a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/guide/a;->U()V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final U()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/guide/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/guide/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/a;->a:Lcom/yy/hiyo/channel/plugins/micup/guide/e;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/a;->a:Lcom/yy/hiyo/channel/plugins/micup/guide/e;

    const/4 v2, 0x0

    const-string v3, "micUpGuidePage"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1, p0}, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->setCallback(Lcom/yy/hiyo/channel/cbase/widget/e;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/a;->a:Lcom/yy/hiyo/channel/plugins/micup/guide/e;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {p0, v1, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/a;->a:Lcom/yy/hiyo/channel/plugins/micup/guide/e;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {v2, p0}, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->setCallback(Lcom/yy/hiyo/channel/cbase/widget/e;)V

    return-void
.end method


# virtual methods
.method public final getUiCallbacks()Lcom/yy/hiyo/channel/plugins/micup/guide/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/a;->b:Lcom/yy/hiyo/channel/plugins/micup/guide/b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClose()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/a;->b:Lcom/yy/hiyo/channel/plugins/micup/guide/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/guide/b;->a()V

    :cond_0
    return-void
.end method

.method public final setUiCallbacks(Lcom/yy/hiyo/channel/plugins/micup/guide/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/micup/guide/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/a;->b:Lcom/yy/hiyo/channel/plugins/micup/guide/b;

    return-void
.end method
