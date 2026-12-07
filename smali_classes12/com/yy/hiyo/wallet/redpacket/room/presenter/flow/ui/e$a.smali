.class Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->t6(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->gc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->hc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)F

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->a:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->uc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->Cc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)Ljava/util/Random;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-static {v3}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->Ac(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-static {v4}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->Bc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    invoke-static {v1, v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->xc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;I)I

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->wc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)I

    move-result v2

    neg-int v2, v2

    invoke-static {v1, v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->xc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;I)I

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->Ic(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->Fc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;I)I

    neg-float v0, v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->Jc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)I

    move-result v1

    int-to-float v1, v1

    mul-float v0, v0, v1

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-static {v3}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->Ec(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "enterAnim"

    const-string v5, "mRangeY = %s"

    invoke-static {v3, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->wc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->jc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v0, v3, v4

    invoke-static {v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->Ec(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)I

    move-result v0

    int-to-float v0, v0

    aput v0, v3, v1

    const-string v0, "translationY"

    invoke-static {v2, v0, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->lc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->jc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->mc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->jc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a$a;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->jc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e$a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->o:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/b;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/b;->b1()V

    :cond_4
    return-void
.end method
