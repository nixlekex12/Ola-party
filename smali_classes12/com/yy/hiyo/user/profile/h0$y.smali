.class Lcom/yy/hiyo/user/profile/h0$y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/h0;->Ae()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field final synthetic b:Lcom/yy/hiyo/user/profile/h0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/h0;Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/h0$y;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/h0;->Pd(Lcom/yy/hiyo/user/profile/h0;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/h0;->Qd(Lcom/yy/hiyo/user/profile/h0;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    float-to-double v2, v0

    const-wide v4, 0x3fc999999999999aL    # 0.2

    const/4 p1, 0x1

    const/4 v6, 0x0

    cmpl-double v7, v2, v4

    if-lez v7, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    iget-boolean v2, p2, Lcom/yy/hiyo/user/profile/h0;->s0:Z

    if-eqz v2, :cond_2

    iput-boolean v6, p2, Lcom/yy/hiyo/user/profile/h0;->s0:Z

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/h0$y;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f081395

    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/h0;->Sd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p2

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    iget-object v2, v2, Lcom/yy/hiyo/user/profile/h0;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/h0;->Ud(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p2

    const v2, 0x7f081a6b

    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/h0;->Nc(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p2

    new-instance v2, Lcom/yy/weight/drawable/a;

    const v3, 0x7f081a67

    invoke-static {v3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/weight/drawable/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/h0;->Sc(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/databinding/k;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/user/databinding/k;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f081a65

    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/h0;->Tc(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/weight/image/CircleImageView;

    move-result-object p2

    invoke-virtual {p2, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    sget-object p2, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/h0;->Uc(Lcom/yy/hiyo/user/profile/h0;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {p2, v6}, Lcom/yy/hiyo/user/profile/h0;->Vc(Lcom/yy/hiyo/user/profile/h0;Z)Z

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    iget-object v2, p2, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    sget v3, Lcom/yy/framework/core/ui/StatusBarManager;->COLOR_WHITE:I

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/h0;->Pd(Lcom/yy/hiyo/user/profile/h0;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p2

    invoke-interface {v2, p1, v3, p2}, Lcom/yy/hiyo/user/profile/e;->Uq(ZILandroid/view/View;)V

    goto/16 :goto_0

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    iget-boolean v3, v2, Lcom/yy/hiyo/user/profile/h0;->s0:Z

    if-nez v3, :cond_2

    iput-boolean p1, v2, Lcom/yy/hiyo/user/profile/h0;->s0:Z

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0$y;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v3, 0x7f08148e

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/h0;->Yc(Lcom/yy/hiyo/user/profile/h0;)Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/h0;->Sd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/h0;->Tc(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/weight/image/CircleImageView;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/h0;->Ud(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v2

    const v3, 0x7f081a6d

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/h0;->Nc(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v2

    new-instance v3, Lcom/yy/weight/drawable/a;

    const v4, 0x7f081a68

    invoke-static {v4}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yy/weight/drawable/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/h0;->Sc(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/databinding/k;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/user/databinding/k;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v3, 0x7f081a66

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    if-eqz p2, :cond_2

    sget-object p2, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/h0;->Uc(Lcom/yy/hiyo/user/profile/h0;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {p2, p1}, Lcom/yy/hiyo/user/profile/h0;->Vc(Lcom/yy/hiyo/user/profile/h0;Z)Z

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    iget-object v2, p2, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/h0;->Pd(Lcom/yy/hiyo/user/profile/h0;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p2

    invoke-interface {v2, v6, v6, p2}, Lcom/yy/hiyo/user/profile/e;->Uq(ZILandroid/view/View;)V

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/h0;->ad(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/h0$y;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/h0;->ad(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;

    move-result-object p2

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p2, p1}, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->setScrollerBottom(Z)V

    :cond_4
    return-void
.end method
