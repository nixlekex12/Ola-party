.class Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;->getShimmerAnimation()Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;II)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout$a;->c:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    iput p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout$a;->a:I

    iput p3, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout$a;->c:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout$a;->a:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr v1, p1

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;->jc(Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;I)I

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout$a;->c:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;->hc(Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;)I

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout$a;->b:I

    add-int/2addr p1, v0

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout$a;->c:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->invalidate()V

    :cond_0
    return-void
.end method
