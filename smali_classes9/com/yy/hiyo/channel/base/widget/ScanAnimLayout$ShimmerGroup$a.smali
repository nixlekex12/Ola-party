.class public final Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->j(JLandroid/animation/TimeInterpolator;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

.field final synthetic b:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup$a;->a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup$a;->b:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup$a;->a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->S(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;)Lcom/yy/hiyo/channel/base/widget/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/widget/e;->onAnimationCancel()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup$a;->a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setAnimating(Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup$a;->a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->S(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;)Lcom/yy/hiyo/channel/base/widget/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/widget/e;->onAnimationEnd()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup$a;->a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setAnimating(Z)V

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup$a;->a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->S(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;)Lcom/yy/hiyo/channel/base/widget/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/widget/e;->b()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup$a;->b:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->c(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;)V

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup$a;->a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->S(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;)Lcom/yy/hiyo/channel/base/widget/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/widget/e;->a()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup$a;->a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setAnimating(Z)V

    return-void
.end method
