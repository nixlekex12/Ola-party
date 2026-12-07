.class public Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# static fields
.field private static final h:I


# instance fields
.field private a:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private b:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private c:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private d:[Lcom/yy/base/imageloader/view/RecycleImageView;

.field private f:[[Landroid/animation/Animator;

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v0

    sput v0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->init()V

    return-void
.end method

.method private S(Landroid/view/View;FFJ)[Landroid/animation/Animator;
    .locals 7
    .param p3    # F
        .annotation build Landroidx/annotation/FloatRange;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v1, v0, [F

    float-to-double v2, p2

    const/high16 p2, 0x43340000    # 180.0f

    div-float/2addr p3, p2

    float-to-double p2, p3

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double p2, p2, v4

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double v4, v4, v2

    double-to-float v4, v4

    const/4 v5, 0x0

    aput v4, v1, v5

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    mul-double v2, v2, p2

    double-to-float p2, v2

    const/4 p3, 0x1

    aput p2, v1, p3

    sget-object p2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v2, v0, [F

    const/4 v3, 0x0

    aput v3, v2, v5

    aget v4, v1, v5

    aput v4, v2, p3

    invoke-static {p1, p2, v2}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p2, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v2, -0x1

    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {p2, p4, p5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v6, v0, [F

    aput v3, v6, v5

    aget v1, v1, p3

    aput v1, v6, p3

    invoke-static {p1, v4, v6}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {p1, p4, p5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array p4, v0, [Landroid/animation/Animator;

    aput-object p2, p4, v5

    aput-object p1, p4, p3

    return-object p4
.end method

.method private T()V
    .locals 9

    const-wide v0, 0x3fe921fb54442d18L    # 0.7853981633974483

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sget v2, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->h:I

    int-to-double v3, v2

    mul-double v3, v3, v0

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    mul-double v3, v3, v5

    double-to-float v3, v3

    int-to-double v7, v2

    mul-double v7, v7, v0

    mul-double v7, v7, v5

    double-to-float v4, v7

    int-to-double v5, v2

    mul-double v5, v5, v0

    double-to-float v5, v5

    int-to-double v6, v2

    mul-double v6, v6, v0

    double-to-float v0, v6

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private U()V
    .locals 14

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->f:[[Landroid/animation/Animator;

    if-nez v0, :cond_2

    const/4 v0, 0x3

    new-array v0, v0, [[Landroid/animation/Animator;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->f:[[Landroid/animation/Animator;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v2, :cond_0

    const/4 v7, 0x0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v1

    int-to-float v3, v1

    const/high16 v4, 0x42340000    # 45.0f

    const-wide/16 v5, 0xdac

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->S(Landroid/view/View;FFJ)[Landroid/animation/Animator;

    move-result-object v1

    aput-object v1, v0, v7

    :cond_0
    iget-object v9, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0xc

    if-eqz v9, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->f:[[Landroid/animation/Animator;

    const/4 v2, 0x1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v3

    int-to-float v10, v3

    const/high16 v11, 0x42c80000    # 100.0f

    const-wide/16 v12, 0xbb8

    move-object v8, p0

    invoke-direct/range {v8 .. v13}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->S(Landroid/view/View;FFJ)[Landroid/animation/Animator;

    move-result-object v3

    aput-object v3, v1, v2

    :cond_1
    iget-object v5, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v5, :cond_2

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->f:[[Landroid/animation/Animator;

    const/4 v2, 0x2

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v0

    int-to-float v6, v0

    const v7, 0x439d8000    # 315.0f

    const-wide/16 v8, 0xbb8

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->S(Landroid/view/View;FFJ)[Landroid/animation/Animator;

    move-result-object v0

    aput-object v0, v1, v2

    :cond_2
    return-void
.end method

.method private V()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->d:[Lcom/yy/base/imageloader/view/RecycleImageView;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private init()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0b10

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f09116f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f09116e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f091170

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x2

    aput-object v0, v1, v2

    iput-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->d:[Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->U()V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->T()V

    return-void
.end method


# virtual methods
.method public W()V
    .locals 8

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->V()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->f:[[Landroid/animation/Animator;

    if-eqz v0, :cond_2

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    if-eqz v4, :cond_1

    array-length v5, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/animation/Animator;->start()V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public X()V
    .locals 8

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->f:[[Landroid/animation/Animator;

    if-eqz v0, :cond_2

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    if-eqz v4, :cond_1

    array-length v5, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/animation/Animator;->cancel()V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->V()V

    return-void
.end method

.method public Y(F)V
    .locals 6
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    div-float v0, p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    const v2, 0x3e4ccccd    # 0.2f

    div-float/2addr p1, v2

    add-float/2addr p1, v1

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->d:[Lcom/yy/base/imageloader/view/RecycleImageView;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setScaleY(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public Z(ILcom/yy/hiyo/game/base/SingleGameExtInfo;)V
    .locals 1

    iput p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->g:I

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p2, Lcom/yy/hiyo/game/base/SingleGameExtInfo;->animLeftTop:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p2, Lcom/yy/hiyo/game/base/SingleGameExtInfo;->animRightCenter:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p2, p2, Lcom/yy/hiyo/game/base/SingleGameExtInfo;->animLeftBottom:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getCurPosition()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->g:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
