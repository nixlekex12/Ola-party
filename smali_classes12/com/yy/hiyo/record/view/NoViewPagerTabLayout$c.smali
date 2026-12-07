.class Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->m(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/animation/ValueAnimator;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;Landroid/animation/ValueAnimator;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c;->c:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;

    iput-object p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c;->a:Landroid/animation/ValueAnimator;

    iput p3, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c$a;-><init>(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c;Landroid/animation/ValueAnimator;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
