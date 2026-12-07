.class public final Lcom/yy/appbase/widget/SweepAnimLayout$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/widget/SweepAnimLayout;->mc()Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/widget/SweepAnimLayout;


# direct methods
.method constructor <init>(Lcom/yy/appbase/widget/SweepAnimLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/widget/SweepAnimLayout$a;->a:Lcom/yy/appbase/widget/SweepAnimLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/appbase/widget/SweepAnimLayout$a;->a:Lcom/yy/appbase/widget/SweepAnimLayout;

    invoke-static {p1}, Lcom/yy/appbase/widget/SweepAnimLayout;->hc(Lcom/yy/appbase/widget/SweepAnimLayout;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "sweepImageView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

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

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/appbase/widget/SweepAnimLayout$a;->a:Lcom/yy/appbase/widget/SweepAnimLayout;

    invoke-static {p1}, Lcom/yy/appbase/widget/SweepAnimLayout;->hc(Lcom/yy/appbase/widget/SweepAnimLayout;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "sweepImageView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
