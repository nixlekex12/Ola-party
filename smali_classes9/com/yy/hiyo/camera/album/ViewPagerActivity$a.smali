.class public final Lcom/yy/hiyo/camera/album/ViewPagerActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/ViewPagerActivity;->H0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

.field final synthetic b:I

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$a;->a:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    iput p2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$a;->b:I

    iput-boolean p3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$a;->a:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->h0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Lcom/yy/hiyo/camera/databinding/b;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->endFakeDrag()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$a;->a:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->h0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Lcom/yy/hiyo/camera/databinding/b;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->isFakeDragging()Z

    move-result p1

    if-eqz p1, :cond_3

    :try_start_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$a;->a:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->h0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Lcom/yy/hiyo/camera/databinding/b;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->endFakeDrag()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$a;->a:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->D0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$a;->a:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->h0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Lcom/yy/hiyo/camera/databinding/b;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    iget-object p1, v0, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    invoke-virtual {p1}, Lcom/duolingo/open/rtlviewpager/RtlViewPager;->getCurrentItem()I

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$a;->b:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$a;->a:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$a;->c:Z

    invoke-static {p1, v0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->B0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Z)V

    :cond_3
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    return-void
.end method
