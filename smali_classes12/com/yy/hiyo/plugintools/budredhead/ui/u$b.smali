.class public final Lcom/yy/hiyo/plugintools/budredhead/ui/u$b;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/budredhead/ui/u;->getRotateAnim()Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/budredhead/ui/u;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/budredhead/ui/u;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/u$b;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/u;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/callback/f;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/u$b;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/u;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/u;->getCallback()Lcom/yy/hiyo/plugintools/common/callback/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/u$b;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/u;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/budredhead/ui/u;->getSeatIndex()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/plugintools/common/callback/b;->n2(I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/u$b;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/u;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/callback/f;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/u$b;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/u;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/u$b;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/u;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/u$b;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/u;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/u;->r3(Lcom/yy/hiyo/plugintools/budredhead/ui/u;)Lcom/yy/hiyo/plugintools/databinding/n;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/n;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v0, "binding.bgRotateImg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method
