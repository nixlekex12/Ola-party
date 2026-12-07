.class public Lcom/yy/game/wight/GameEmotionAnimView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/wight/GameEmotionAnimView$c;
    }
.end annotation


# static fields
.field public static j:I = -0x1

.field public static k:I = -0x1


# instance fields
.field private a:[Landroid/graphics/Point;

.field private b:[Landroid/graphics/Point;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/animation/ValueAnimator;",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private f:Ljava/util/Random;

.field private g:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yy/game/wight/GameEmotionAnimView$c;",
            ">;"
        }
    .end annotation
.end field

.field private h:J

.field private i:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/game/wight/GameEmotionAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/game/wight/GameEmotionAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p1, Lcom/yy/game/wight/GameEmotionAnimView;->j:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    const/high16 p1, 0x42a00000    # 80.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    sput p1, Lcom/yy/game/wight/GameEmotionAnimView;->j:I

    const/high16 p1, 0x42200000    # 40.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    sput p1, Lcom/yy/game/wight/GameEmotionAnimView;->k:I

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    new-array p2, p1, [Landroid/graphics/Point;

    new-instance p3, Landroid/graphics/Point;

    const/4 v0, 0x0

    invoke-direct {p3, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    aput-object p3, p2, v0

    iput-object p2, p0, Lcom/yy/game/wight/GameEmotionAnimView;->a:[Landroid/graphics/Point;

    const/4 p2, 0x7

    new-array p2, p2, [Landroid/graphics/Point;

    new-instance p3, Landroid/graphics/Point;

    const/16 v1, -0x78

    const/16 v2, 0x1c2

    invoke-direct {p3, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    aput-object p3, p2, v0

    new-instance p3, Landroid/graphics/Point;

    const/16 v1, 0x78

    invoke-direct {p3, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    aput-object p3, p2, p1

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, v0, v2}, Landroid/graphics/Point;-><init>(II)V

    const/4 p3, 0x2

    aput-object p1, p2, p3

    new-instance p1, Landroid/graphics/Point;

    const/16 p3, -0x46

    invoke-direct {p1, p3, v2}, Landroid/graphics/Point;-><init>(II)V

    const/4 p3, 0x3

    aput-object p1, p2, p3

    new-instance p1, Landroid/graphics/Point;

    const/16 p3, 0x46

    invoke-direct {p1, p3, v2}, Landroid/graphics/Point;-><init>(II)V

    const/4 p3, 0x4

    aput-object p1, p2, p3

    new-instance p1, Landroid/graphics/Point;

    const/16 p3, -0x32

    invoke-direct {p1, p3, v2}, Landroid/graphics/Point;-><init>(II)V

    const/4 p3, 0x5

    aput-object p1, p2, p3

    new-instance p1, Landroid/graphics/Point;

    const/16 p3, 0x32

    invoke-direct {p1, p3, v2}, Landroid/graphics/Point;-><init>(II)V

    const/4 p3, 0x6

    aput-object p1, p2, p3

    iput-object p2, p0, Lcom/yy/game/wight/GameEmotionAnimView;->b:[Landroid/graphics/Point;

    new-instance p1, Ljava/util/HashMap;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/yy/game/wight/GameEmotionAnimView;->c:Ljava/util/Map;

    iput-boolean v0, p0, Lcom/yy/game/wight/GameEmotionAnimView;->d:Z

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/wight/GameEmotionAnimView;->g:Ljava/util/Queue;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/yy/game/wight/GameEmotionAnimView;->h:J

    new-instance p1, Lcom/yy/game/wight/GameEmotionAnimView$a;

    invoke-direct {p1, p0}, Lcom/yy/game/wight/GameEmotionAnimView$a;-><init>(Lcom/yy/game/wight/GameEmotionAnimView;)V

    iput-object p1, p0, Lcom/yy/game/wight/GameEmotionAnimView;->i:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic gc(Lcom/yy/game/wight/GameEmotionAnimView;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/wight/GameEmotionAnimView;->g:Ljava/util/Queue;

    return-object p0
.end method

.method private getEndPointByRandom()Landroid/graphics/Point;
    .locals 3

    iget-object v0, p0, Lcom/yy/game/wight/GameEmotionAnimView;->b:[Landroid/graphics/Point;

    iget-object v1, p0, Lcom/yy/game/wight/GameEmotionAnimView;->f:Ljava/util/Random;

    array-length v2, v0

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    aget-object v0, v0, v1

    return-object v0
.end method

.method private getStartPointByRandom()Landroid/graphics/Point;
    .locals 3

    iget-object v0, p0, Lcom/yy/game/wight/GameEmotionAnimView;->a:[Landroid/graphics/Point;

    iget-object v1, p0, Lcom/yy/game/wight/GameEmotionAnimView;->f:Ljava/util/Random;

    array-length v2, v0

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    aget-object v0, v0, v1

    return-object v0
.end method

.method static synthetic hc(Lcom/yy/game/wight/GameEmotionAnimView;Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/wight/GameEmotionAnimView;->uc(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    return-void
.end method

.method static synthetic jc(Lcom/yy/game/wight/GameEmotionAnimView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/wight/GameEmotionAnimView;->i:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic lc(Lcom/yy/game/wight/GameEmotionAnimView;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/wight/GameEmotionAnimView;->c:Ljava/util/Map;

    return-object p0
.end method

.method private mc(Landroid/view/View;Landroid/graphics/Point;Landroid/graphics/Point;)Landroid/animation/ValueAnimator;
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v2, v0, [F

    iget v3, p2, Landroid/graphics/Point;->x:I

    int-to-float v4, v3

    const/4 v5, 0x0

    aput v4, v2, v5

    iget v4, p3, Landroid/graphics/Point;->x:I

    add-int/2addr v4, v3

    int-to-float v3, v4

    const/4 v4, 0x1

    aput v3, v2, v4

    const-string v3, "translationX"

    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v3, v0, [F

    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float v6, p2

    aput v6, v3, v5

    iget p3, p3, Landroid/graphics/Point;->y:I

    add-int/2addr p3, p2

    int-to-float p2, p3

    aput p2, v3, v4

    const-string p2, "translationY"

    invoke-static {p2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    const/4 p3, 0x3

    new-array p3, p3, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, p3, v5

    aput-object v2, p3, v4

    aput-object p2, p3, v0

    invoke-static {p1, p3}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private pc()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    sget v1, Lcom/yy/game/wight/GameEmotionAnimView;->j:I

    sget v2, Lcom/yy/game/wight/GameEmotionAnimView;->k:I

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    new-instance v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method private uc(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->getId()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->getId()I

    move-result v0

    sget-object v1, Lcom/yy/appbase/util/f;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/yy/game/wight/GameEmotionAnimView;->d:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/game/wight/GameEmotionAnimView;->f:Ljava/util/Random;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/yy/game/wight/GameEmotionAnimView;->f:Ljava/util/Random;

    :cond_2
    invoke-direct {p0}, Lcom/yy/game/wight/GameEmotionAnimView;->getStartPointByRandom()Landroid/graphics/Point;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/game/wight/GameEmotionAnimView;->getEndPointByRandom()Landroid/graphics/Point;

    move-result-object v2

    invoke-direct {p0}, Lcom/yy/game/wight/GameEmotionAnimView;->pc()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->getId()I

    move-result p1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0, v3, v0, v2}, Lcom/yy/game/wight/GameEmotionAnimView;->mc(Landroid/view/View;Landroid/graphics/Point;Landroid/graphics/Point;)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Lcom/yy/game/wight/GameEmotionAnimView$b;

    invoke-direct {v0, p0}, Lcom/yy/game/wight/GameEmotionAnimView$b;-><init>(Lcom/yy/game/wight/GameEmotionAnimView;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/yy/game/wight/GameEmotionAnimView;->c:Ljava/util/Map;

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/wight/GameEmotionAnimView;->d:Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/wight/GameEmotionAnimView;->d:Z

    iget-object v1, p0, Lcom/yy/game/wight/GameEmotionAnimView;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameEmotionAnimView"

    const-string v2, "onDetachedFromWindow remove emotionItems"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/wight/GameEmotionAnimView;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public qc(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 7

    new-instance v0, Lcom/yy/game/wight/GameEmotionAnimView$c;

    invoke-direct {v0, p1}, Lcom/yy/game/wight/GameEmotionAnimView$c;-><init>(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    iget-object p1, p0, Lcom/yy/game/wight/GameEmotionAnimView;->g:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/16 v1, 0xa

    if-le p1, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/game/wight/GameEmotionAnimView;->h:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x64

    cmp-long p1, v3, v5

    if-gez p1, :cond_1

    return-void

    :cond_1
    iput-wide v1, p0, Lcom/yy/game/wight/GameEmotionAnimView;->h:J

    iget-object p1, p0, Lcom/yy/game/wight/GameEmotionAnimView;->g:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/game/wight/GameEmotionAnimView;->g:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/game/wight/GameEmotionAnimView;->i:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
