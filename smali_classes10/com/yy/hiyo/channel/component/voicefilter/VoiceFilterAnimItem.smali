.class public Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/weight/image/CircleImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;->init()V

    return-void
.end method

.method static synthetic S(Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;->T(II)V

    return-void
.end method

.method private T(II)V
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    const/high16 v4, -0x3d380000    # -100.0f

    const/4 v5, 0x1

    aput v4, v1, v5

    int-to-float p2, p2

    const/4 v4, 0x2

    aput p2, v1, v4

    const-string p2, "translationY"

    invoke-static {p0, p2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-array v1, v0, [F

    aput v3, v1, v2

    aput v3, v1, v5

    int-to-float p1, p1

    aput p1, v1, v4

    const-string p1, "translationX"

    invoke-static {p0, p1, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v3, "scaleX"

    invoke-static {p0, v3, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v3, v0, [F

    fill-array-data v3, :array_1

    const-string v6, "scaleY"

    invoke-static {p0, v6, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v6

    const-string v7, ""

    invoke-static {v6, p0, v7}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const/4 v7, 0x4

    new-array v7, v7, [Landroid/animation/Animator;

    aput-object p1, v7, v2

    aput-object p2, v7, v5

    aput-object v1, v7, v4

    aput-object v3, v7, v0

    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 p1, 0x1f4

    invoke-virtual {v6, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v6, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem$b;-><init>(Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;)V

    invoke-virtual {v6, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method private init()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0bb7

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0915d9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;->a:Lcom/yy/weight/image/CircleImageView;

    return-void
.end method


# virtual methods
.method public U(Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;II)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;->a:Lcom/yy/weight/image/CircleImageView;

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;->url:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem$a;

    invoke-direct {v1, p0, p2, p3}, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem$a;-><init>(Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;II)V

    const/4 p2, 0x0

    invoke-static {v0, p1, p2, p2, v1}, Lcom/yy/base/imageloader/g;->V(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/yy/base/imageloader/g$f;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
