.class public final Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;
.super Lcom/yy/base/memoryrecycle/views/YYView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$a;,
        Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;
    }
.end annotation


# static fields
.field public static final u:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final v:I


# instance fields
.field private f:I

.field private g:I

.field private h:I

.field private i:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/util/Random;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:F

.field private l:F

.field private m:I

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Z

.field private s:Z

.field private final t:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->u:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$a;

    const/16 v0, 0xf

    sput v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->v:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x3e99999a    # 0.3f

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->k:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->l:F

    const/4 p1, 0x3

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->o:[I

    const/4 p1, 0x4

    new-array p2, p1, [I

    fill-array-data p2, :array_1

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->p:[I

    new-array p1, p1, [F

    fill-array-data p1, :array_2

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->q:[F

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->t:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$c;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->s()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f060211
        0x7f06019a
        0x7f0600c0
    .end array-data

    :array_1
    .array-data 4
        -0xeeeeef
        -0x1
        -0x1
        -0xeeeeef
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->u(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->q()V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)[I
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->o:[I

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->g:I

    return p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->h:I

    return p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->f:I

    return p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)Ljava/util/Random;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->j:Ljava/util/Random;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->m:I

    return p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->l:F

    return p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->k:F

    return p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->t(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;)V

    return-void
.end method

.method public static final synthetic m(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->s:Z

    return p0
.end method

.method public static final synthetic n(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->g:I

    return-void
.end method

.method public static final synthetic o(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->f:I

    return-void
.end method

.method private final q()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->n:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->n:Ljava/util/List;

    sget v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->v:I

    :goto_0
    if-ge v1, v0, :cond_2

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;

    invoke-direct {v2, p0, v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;I)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->t(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->n:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->v:I

    :goto_1
    if-ge v1, v0, :cond_2

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;

    invoke-direct {v2, p0, v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;I)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->t(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->n:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->n:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final r(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    new-instance v8, Landroid/graphics/LinearGradient;

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->f:I

    int-to-float v1, v0

    const/high16 v9, 0x42200000    # 40.0f

    div-float/2addr v1, v9

    mul-int/lit8 v0, v0, 0x27

    int-to-float v0, v0

    div-float v3, v0, v9

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->p:[I

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->q:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->i:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->i:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->i:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->f:I

    int-to-float v2, v0

    div-float v4, v2, v9

    iget v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->g:I

    int-to-float v3, v2

    div-float v5, v3, v1

    mul-int/lit8 v0, v0, 0x27

    int-to-float v0, v0

    div-float v6, v0, v9

    int-to-float v0, v2

    div-float v7, v0, v1

    iget-object v8, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->i:Landroid/graphics/Paint;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->i:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->i:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->i:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private final s()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->i:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->j:Ljava/util/Random;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->n:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->r:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->i:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->i:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method private final t(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->e()I

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->d()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-string v1, "SoundWaveView"

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/c;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/c;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$d;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "$waveBean"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->j(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->g()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->e()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-le p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->e()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->g()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->j(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->r:Z

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->r:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->r(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->i:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->n:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v2}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x32

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->f:I

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iput p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->g:I

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->f:I

    mul-int/lit8 p2, p2, 0x2

    div-int/lit8 p2, p2, 0x3

    iput p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->h:I

    return-void
.end method

.method public final p(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->n:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->n:Ljava/util/List;

    invoke-static {v3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->n:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->n:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;

    if-ge v2, p1, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->i(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final setRunning(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->r:Z

    return-void
.end method

.method public final setVolume(F)V
    .locals 2

    const v0, 0x3f99999a    # 1.2f

    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->k:F

    const/4 p1, 0x5

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->m:I

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->l:F

    goto :goto_1

    :cond_0
    const/high16 v1, 0x42200000    # 40.0f

    cmpg-float v1, p1, v1

    if-gez v1, :cond_1

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->k:F

    const/16 p1, 0xa

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->m:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->l:F

    goto :goto_1

    :cond_1
    const/high16 v1, 0x42700000    # 60.0f

    cmpg-float p1, p1, v1

    if-gez p1, :cond_2

    const p1, 0x3f666666    # 0.9f

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->k:F

    const/16 p1, 0xf

    goto :goto_0

    :cond_2
    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->k:F

    const/16 p1, 0x14

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->m:I

    :goto_1
    iget p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->m:I

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->p(I)V

    return-void
.end method

.method public final v()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->s:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->k:F

    const/16 v0, 0x8

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->m:I

    const/high16 v1, 0x3fc00000    # 1.5f

    iput v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->l:F

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->p(I)V

    return-void
.end method

.method public final w()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->r:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->t:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->r:Z

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->m:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->p(I)V

    :cond_0
    return-void
.end method
