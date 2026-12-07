.class public final Lcom/yy/hiyo/camera/album/ViewPagerActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/ViewPagerActivity;->H0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$b;->b:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    iput-boolean p2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$b;->b:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->h0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Lcom/yy/hiyo/camera/databinding/b;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->isFakeDragging()Z

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$b;->a:I

    sub-int v0, p1, v0

    iput p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$b;->a:I

    :try_start_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$b;->b:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->h0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Lcom/yy/hiyo/camera/databinding/b;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    iget-object p1, v1, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    int-to-float v0, v0

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$b;->c:Z

    if-eqz v1, :cond_3

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_2

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    mul-float v0, v0, v1

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->fakeDragBy(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$b;->b:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->D0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    :cond_4
    :goto_3
    return-void
.end method
