.class Lcom/yy/im/ui/widget/GameInviteLayout$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/ui/widget/GameInviteLayout;->E(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/widget/LinearLayout$LayoutParams;

.field final synthetic c:I

.field final synthetic d:Landroid/widget/LinearLayout$LayoutParams;

.field final synthetic f:I

.field final synthetic g:Lcom/yy/im/ui/widget/GameInviteCardLayout;

.field final synthetic h:Lcom/yy/im/ui/widget/GameInviteCardLayout;

.field final synthetic i:Landroid/view/ViewGroup$LayoutParams;

.field final synthetic j:I

.field final synthetic k:Lcom/yy/im/ui/widget/GameInviteLayout;


# direct methods
.method constructor <init>(Lcom/yy/im/ui/widget/GameInviteLayout;ZLandroid/widget/LinearLayout$LayoutParams;ILandroid/widget/LinearLayout$LayoutParams;ILcom/yy/im/ui/widget/GameInviteCardLayout;Lcom/yy/im/ui/widget/GameInviteCardLayout;Landroid/view/ViewGroup$LayoutParams;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->k:Lcom/yy/im/ui/widget/GameInviteLayout;

    iput-boolean p2, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->a:Z

    iput-object p3, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->b:Landroid/widget/LinearLayout$LayoutParams;

    iput p4, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->c:I

    iput-object p5, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->d:Landroid/widget/LinearLayout$LayoutParams;

    iput p6, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->f:I

    iput-object p7, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->g:Lcom/yy/im/ui/widget/GameInviteCardLayout;

    iput-object p8, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->h:Lcom/yy/im/ui/widget/GameInviteCardLayout;

    iput-object p9, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->i:Landroid/view/ViewGroup$LayoutParams;

    iput p10, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    iget-boolean v0, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->a:Z

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x43c80000    # 400.0f

    const/16 v3, 0xc8

    const/4 v4, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->b:Landroid/widget/LinearLayout$LayoutParams;

    iget v6, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->c:I

    neg-int v6, v6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    mul-int v6, v6, v7

    div-int/lit16 v6, v6, 0x190

    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->d:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v6, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->k:Lcom/yy/im/ui/widget/GameInviteLayout;

    invoke-static {v6}, Lcom/yy/im/ui/widget/GameInviteLayout;->r(Lcom/yy/im/ui/widget/GameInviteLayout;)I

    move-result v6

    iget v7, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->f:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    mul-int v7, v7, v8

    div-int/lit16 v7, v7, 0x190

    add-int/2addr v6, v7

    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->g:Lcom/yy/im/ui/widget/GameInviteCardLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0, v6, v4}, Lcom/yy/im/ui/widget/GameInviteCardLayout;->d0(IZ)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v3, :cond_1

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->h:Lcom/yy/im/ui/widget/GameInviteCardLayout;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->b:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v6, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->k:Lcom/yy/im/ui/widget/GameInviteLayout;

    invoke-static {v6}, Lcom/yy/im/ui/widget/GameInviteLayout;->r(Lcom/yy/im/ui/widget/GameInviteLayout;)I

    move-result v6

    iget v7, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->f:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    mul-int v7, v7, v8

    div-int/lit16 v7, v7, 0x190

    add-int/2addr v6, v7

    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->h:Lcom/yy/im/ui/widget/GameInviteCardLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0, v6, v4}, Lcom/yy/im/ui/widget/GameInviteCardLayout;->d0(IZ)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v3, :cond_1

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->g:Lcom/yy/im/ui/widget/GameInviteCardLayout;

    :goto_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v5

    div-float/2addr v3, v2

    sub-float/2addr v5, v3

    add-float/2addr v5, v1

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->i:Landroid/view/ViewGroup$LayoutParams;

    iget-object v1, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->k:Lcom/yy/im/ui/widget/GameInviteLayout;

    invoke-static {v1}, Lcom/yy/im/ui/widget/GameInviteLayout;->s(Lcom/yy/im/ui/widget/GameInviteLayout;)I

    move-result v1

    iget v2, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->j:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    mul-int v2, v2, p1

    div-int/lit16 v2, v2, 0x190

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->k:Lcom/yy/im/ui/widget/GameInviteLayout;

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->i:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->g:Lcom/yy/im/ui/widget/GameInviteCardLayout;

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->d:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->h:Lcom/yy/im/ui/widget/GameInviteCardLayout;

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteLayout$b;->b:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
