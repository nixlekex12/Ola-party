.class Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->m(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$d;->b:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;

    iput p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "peterTest"

    const-string v1, "onAnimationCancel= "

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$d;->b:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;

    iget v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$d;->a:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->f(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;IF)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "peterTest"

    const-string v1, "animaonAnimationStarttion= "

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
