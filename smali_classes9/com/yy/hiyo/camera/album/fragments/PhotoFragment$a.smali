.class public final Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

.field final synthetic b:Lcom/yy/hiyo/camera/album/helpers/d;

.field final synthetic c:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

.field final synthetic d:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;Lcom/yy/hiyo/camera/album/helpers/d;Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->b:Lcom/yy/hiyo/camera/album/helpers/d;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->c:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    iput p4, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->d:I

    add-int/2addr v0, p1

    rem-int/lit16 v0, v0, 0x168

    const/16 v1, 0x10e

    const/16 v2, 0x5a

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v3}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->getSWidth()I

    move-result v3

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v3}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->getSHeight()I

    move-result v3

    :goto_0
    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->getSHeight()I

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->getSWidth()I

    move-result v0

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->c:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-static {v2, v3, v0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->q(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;II)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->setDoubleTapZoomScale(F)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->c:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->P()I

    move-result v1

    add-int/2addr v1, p1

    rem-int/lit16 v1, v1, 0x168

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->o0(I)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->c:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->A(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->c:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_2
    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->b:Lcom/yy/hiyo/camera/album/helpers/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/helpers/d;->R()Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v2, -0x1000000

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->b:Lcom/yy/hiyo/camera/album/helpers/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/helpers/c;->b()I

    move-result v2

    :goto_0
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->c:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->s(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x6

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->c:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->s(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->getSWidth()I

    move-result v0

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->getSHeight()I

    move-result v0

    :goto_2
    iget-object v3, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->c:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->s(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)I

    move-result v3

    if-eq v3, v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->c:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->s(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)I

    move-result v2

    if-ne v2, v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->getSHeight()I

    move-result v1

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->getSWidth()I

    move-result v1

    :goto_4
    iget-object v2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->c:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-static {v3, v0, v1}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->q(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;II)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->setDoubleTapZoomScale(F)V

    return-void
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->c:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->p(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)Lcom/yy/hiyo/camera/databinding/s;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/s;->b:Lcom/yy/hiyo/camera/album/gestures/GestureImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/GestureImageView;->getController()Lcom/yy/hiyo/camera/album/gestures/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/c;->F()Lcom/yy/hiyo/camera/album/gestures/i;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/album/gestures/i;->o(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->c:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-static {p1, v1}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->F(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$a;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    const-string v0, "onImageLoadError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/extensions/e0;->a(Landroid/view/View;)V

    return-void
.end method
