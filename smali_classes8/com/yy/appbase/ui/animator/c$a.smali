.class Lcom/yy/appbase/ui/animator/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/animator/c;->animateRemoveImpl(Landroidx/recyclerview/widget/RecyclerView$a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView$a0;

.field final synthetic b:Lcom/yy/appbase/ui/animator/c;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/animator/c;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/animator/c$a;->b:Lcom/yy/appbase/ui/animator/c;

    iput-object p2, p0, Lcom/yy/appbase/ui/animator/c$a;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/appbase/ui/animator/c$a;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
