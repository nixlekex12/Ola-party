.class public Lcom/yy/hiyo/wallet/base/giftbox/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/giftbox/b$d;
    }
.end annotation


# static fields
.field private static f:Ljava/lang/String; = "GiftBoxCarouselAnimator"


# instance fields
.field private a:Landroid/animation/ObjectAnimator;

.field b:Z

.field private c:I

.field private d:I

.field private e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->b:Z

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/base/giftbox/b;Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/base/giftbox/b;->n(Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/base/giftbox/b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->c:I

    return p0
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/base/giftbox/b;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->c:I

    return p1
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/base/giftbox/b;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->c:I

    return v0
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/base/giftbox/b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->d:I

    return p0
.end method

.method static synthetic f(Lcom/yy/hiyo/wallet/base/giftbox/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/wallet/base/giftbox/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->e:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic h(Lcom/yy/hiyo/wallet/base/giftbox/b;)Landroid/animation/ObjectAnimator;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->a:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/wallet/base/giftbox/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/giftbox/b;->o()V

    return-void
.end method

.method private k(Landroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x3

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {p1, v2}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private synthetic n(Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p2

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->b:Z

    if-eqz v0, :cond_1

    float-to-double v0, p2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p2, v0, v2

    if-lez p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->b:Z

    iget-object p2, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->e:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->e:Ljava/lang/String;

    const v0, 0x7f08121a

    invoke-static {p1, p2, v0}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private o()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->a:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->d:I

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method


# virtual methods
.method public j()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->a:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    const-string v1, ""

    iput-object v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->e:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->a:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->a:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->a:Landroid/animation/ObjectAnimator;

    :cond_0
    return-void
.end method

.method public l(Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/view/ViewGroup;Ljava/util/List;IJLcom/yy/hiyo/wallet/base/giftbox/b$d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/imageloader/view/RecycleImageView;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IJ",
            "Lcom/yy/hiyo/wallet/base/giftbox/b$d;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/wallet/base/giftbox/b;->f:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initAndStartRepeatScale"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->c:I

    iput v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->a:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/base/giftbox/b;->k(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->a:Landroid/animation/ObjectAnimator;

    new-instance v7, Lcom/yy/hiyo/wallet/base/giftbox/b$a;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p3

    move v3, p4

    move-wide v4, p5

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/base/giftbox/b$a;-><init>(Lcom/yy/hiyo/wallet/base/giftbox/b;Ljava/util/List;IJLcom/yy/hiyo/wallet/base/giftbox/b$d;)V

    invoke-virtual {p2, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->a:Landroid/animation/ObjectAnimator;

    new-instance p3, Lcom/yy/hiyo/wallet/base/giftbox/a;

    invoke-direct {p3, p0, p1}, Lcom/yy/hiyo/wallet/base/giftbox/a;-><init>(Lcom/yy/hiyo/wallet/base/giftbox/b;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->a:Landroid/animation/ObjectAnimator;

    const-wide/16 p2, 0x3e8

    invoke-virtual {p1, p2, p3}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->a:Landroid/animation/ObjectAnimator;

    const-wide/16 p2, 0x17c

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/giftbox/b;->o()V

    :cond_1
    :goto_0
    return-void
.end method

.method public m(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/util/List;ILcom/yy/hiyo/wallet/base/giftbox/b$d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/imageloader/view/RecycleImageView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/yy/hiyo/wallet/base/giftbox/b$d;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/wallet/base/giftbox/b;->f:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initAndStartRepeatScale"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->c:I

    iput v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->a:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/giftbox/b;->k(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->a:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/yy/hiyo/wallet/base/giftbox/b$b;

    invoke-direct {v1, p0, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/giftbox/b$b;-><init>(Lcom/yy/hiyo/wallet/base/giftbox/b;Ljava/util/List;ILcom/yy/hiyo/wallet/base/giftbox/b$d;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->a:Landroid/animation/ObjectAnimator;

    new-instance p3, Lcom/yy/hiyo/wallet/base/giftbox/b$c;

    invoke-direct {p3, p0, p1}, Lcom/yy/hiyo/wallet/base/giftbox/b$c;-><init>(Lcom/yy/hiyo/wallet/base/giftbox/b;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->a:Landroid/animation/ObjectAnimator;

    const-wide/16 p2, 0x3e8

    invoke-virtual {p1, p2, p3}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b;->a:Landroid/animation/ObjectAnimator;

    const-wide/16 p2, 0x17c

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/giftbox/b;->o()V

    :cond_1
    :goto_0
    return-void
.end method
