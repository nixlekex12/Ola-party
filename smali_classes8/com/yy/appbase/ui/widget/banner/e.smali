.class public Lcom/yy/appbase/ui/widget/banner/e;
.super Lcom/yy/appbase/ui/widget/banner/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/widget/banner/b<",
        "Lcom/yy/base/imageloader/view/RecycleImageView;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/animation/TimeInterpolator;

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/b;-><init>()V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/banner/e;->c:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/banner/e;->d:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Landroid/content/Context;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/ui/widget/banner/e;->j(Landroid/content/Context;I)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    return-object p1
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/e;->b:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public h(ILandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-boolean p1, p0, Lcom/yy/appbase/ui/widget/banner/e;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/banner/e;->c:Landroid/animation/TimeInterpolator;

    invoke-static {p2, p3, p1}, Lcom/yy/weight/press/d;->f(Landroid/view/View;Landroid/view/MotionEvent;Landroid/animation/TimeInterpolator;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public j(Landroid/content/Context;I)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 2

    new-instance v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {v0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/banner/e;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const p2, 0x7f0810ae

    invoke-static {v0, p1, p2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-object v0
.end method

.method public k(I)Ljava/lang/String;
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/e;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/e;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/banner/e;->d:Z

    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/e;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/banner/e;->b:Ljava/util/List;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/banner/b;->f()V

    :cond_0
    return-void
.end method
