.class public final Lcom/yy/hiyo/plugintools/budredhead/ui/u$a;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/budredhead/ui/u;->getAlphaAnim()Landroid/animation/ObjectAnimator;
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

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/u$a;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/u;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/callback/f;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/u$a;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/u;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/u$a;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/u;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/u;->getNormalAnim()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/u$a;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/u;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/u$a;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/u;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/u;->getCallback()Lcom/yy/hiyo/plugintools/common/callback/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/u$a;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/u;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/budredhead/ui/u;->getSeatIndex()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/u$a;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/u;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/budredhead/ui/u;->getNormalAnim()Z

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/plugintools/common/callback/b;->Ca(IZ)V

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

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/u$a;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/u;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/u;->r3(Lcom/yy/hiyo/plugintools/budredhead/ui/u;)Lcom/yy/hiyo/plugintools/databinding/n;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/n;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v0, "binding.bgRotateImg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/u$a;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/u;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method
