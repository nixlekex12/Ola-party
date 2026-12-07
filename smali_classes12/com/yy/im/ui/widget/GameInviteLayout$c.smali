.class Lcom/yy/im/ui/widget/GameInviteLayout$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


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

.field final synthetic b:Lcom/yy/im/ui/widget/GameInviteCardLayout;

.field final synthetic c:Landroid/widget/LinearLayout$LayoutParams;

.field final synthetic d:Lcom/yy/im/ui/widget/GameInviteCardLayout;

.field final synthetic f:Lcom/yy/im/ui/widget/GameInviteLayout;


# direct methods
.method constructor <init>(Lcom/yy/im/ui/widget/GameInviteLayout;ZLcom/yy/im/ui/widget/GameInviteCardLayout;Landroid/widget/LinearLayout$LayoutParams;Lcom/yy/im/ui/widget/GameInviteCardLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/ui/widget/GameInviteLayout$c;->f:Lcom/yy/im/ui/widget/GameInviteLayout;

    iput-boolean p2, p0, Lcom/yy/im/ui/widget/GameInviteLayout$c;->a:Z

    iput-object p3, p0, Lcom/yy/im/ui/widget/GameInviteLayout$c;->b:Lcom/yy/im/ui/widget/GameInviteCardLayout;

    iput-object p4, p0, Lcom/yy/im/ui/widget/GameInviteLayout$c;->c:Landroid/widget/LinearLayout$LayoutParams;

    iput-object p5, p0, Lcom/yy/im/ui/widget/GameInviteLayout$c;->d:Lcom/yy/im/ui/widget/GameInviteCardLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Lcom/yy/im/ui/widget/GameInviteLayout$c;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteLayout$c;->f:Lcom/yy/im/ui/widget/GameInviteLayout;

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteLayout$c;->b:Lcom/yy/im/ui/widget/GameInviteCardLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteLayout$c;->c:Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteLayout$c;->d:Lcom/yy/im/ui/widget/GameInviteCardLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteLayout$c;->f:Lcom/yy/im/ui/widget/GameInviteLayout;

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteLayout$c;->d:Lcom/yy/im/ui/widget/GameInviteCardLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeView(Landroid/view/View;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteLayout$c;->f:Lcom/yy/im/ui/widget/GameInviteLayout;

    invoke-static {p1}, Lcom/yy/im/ui/widget/GameInviteLayout;->u(Lcom/yy/im/ui/widget/GameInviteLayout;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
