.class Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->t6(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "FreeGiftPresenter"

    const-string v1, "float animation cancel: %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;

    iget-boolean p1, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->r:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;->b()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->mc()V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "FreeGiftPresenter"

    const-string v1, "float animation end: %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;

    iget-boolean p1, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->r:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;->b()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->mc()V

    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "FreeGiftPresenter"

    const-string v2, "start float animation : %s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method
