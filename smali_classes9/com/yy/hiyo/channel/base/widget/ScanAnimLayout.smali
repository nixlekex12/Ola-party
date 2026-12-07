.class public Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$a;,
        Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$b;,
        Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final v:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final w:I

.field private static final x:I

.field private static final y:I

.field private static final z:I


# instance fields
.field private a:J

.field private b:I

.field private c:Z

.field private d:Z

.field private f:I

.field private g:I

.field private h:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:I

.field private j:I

.field private k:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:I

.field private m:Landroid/animation/TimeInterpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$b<",
            "+",
            "Landroid/graphics/Shader;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$b<",
            "+",
            "Landroid/graphics/Matrix;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:I

.field private r:Z

.field private final s:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:I

.field private u:Lcom/yy/hiyo/channel/base/widget/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->v:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$a;

    const v0, 0x7f070343

    sput v0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->w:I

    const v0, 0x7f070341

    sput v0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->x:I

    const v0, 0x7f0605b8

    sput v0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->y:I

    const v0, 0x7f070342

    sput v0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->z:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->l:I

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->m:Landroid/animation/TimeInterpolator;

    new-instance v0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$c;-><init>(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->p:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$b;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->s:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const/16 v2, 0xa

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-virtual {p1, p2, v2, p3, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "context.theme.obtainStyl\u2026nAnimLayout, defStyle, 0)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x2

    const/16 p3, 0x14

    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->i:I

    const/16 p2, 0x3e8

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    int-to-long p2, p2

    iput-wide p2, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->a:J

    const/4 p2, 0x4

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p3

    if-nez p3, :cond_0

    sget p3, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->y:I

    invoke-static {p3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p3

    goto :goto_0

    :cond_0
    const/high16 p3, -0x1000000

    :goto_0
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setMScanMaskColor(I)V

    const/16 p2, 0x8

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v2, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->w:I

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->f:I

    const/4 p2, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v2, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->x:I

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g:I

    const/4 p2, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v2, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->z:I

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->j:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->d:Z

    const/4 p2, 0x7

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->b:I

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->Y(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->k:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->d:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->f0()V

    :cond_2
    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2

    :array_0
    .array-data 4
        0x7f0404ec
        0x7f0404ed
        0x7f0404ee
        0x7f0404ef
        0x7f0404f0
        0x7f0404f1
        0x7f0404f2
        0x7f0404f3
        0x7f0404f4
        0x7f0404f5
    .end array-data
.end method

.method public static final synthetic S(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;)Lcom/yy/hiyo/channel/base/widget/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->u:Lcom/yy/hiyo/channel/base/widget/e;

    return-object p0
.end method

.method public static final synthetic T(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->q:I

    return p0
.end method

.method public static final synthetic U(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->r:Z

    return p0
.end method

.method public static final synthetic V(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->r:Z

    return-void
.end method

.method private final W(F)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->n:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->s:Landroid/graphics/Paint;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$b;->a(F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->o:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$b;->a(F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setMScanMaskColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->p:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$b;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->s:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$b;->a(F)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Matrix;

    invoke-virtual {v1, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_2
    return-void
.end method

.method private final X(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->h:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->f()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->W(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->s:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private final Z(IDII)Landroid/graphics/Shader;
    .locals 9

    int-to-float p4, p4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    int-to-float p1, p1

    div-float/2addr p4, p1

    int-to-float p5, p5

    div-float/2addr p5, v0

    div-float/2addr p5, p1

    invoke-static {p2, p3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p2

    new-instance v8, Landroid/graphics/LinearGradient;

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v3, v0, p1

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    double-to-float p2, p2

    mul-float v4, p2, p1

    const/4 p1, 0x4

    new-array v5, p1, [I

    fill-array-data v5, :array_0

    new-array v6, p1, [F

    const/high16 p1, 0x3f000000    # 0.5f

    sub-float p2, p1, p4

    const/4 p3, 0x0

    aput p2, v6, p3

    sub-float p2, p1, p5

    const/4 p3, 0x1

    aput p2, v6, p3

    add-float/2addr p5, p1

    const/4 p2, 0x2

    aput p5, v6, p2

    add-float/2addr p4, p1

    const/4 p1, 0x3

    aput p4, v6, p1

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v8

    :array_0
    .array-data 4
        0x0
        -0x1000000
        -0x1000000
        0x0
    .end array-data
.end method

.method private final b0(Landroid/graphics/Bitmap;)Landroid/graphics/Shader;
    .locals 2

    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, p1, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    return-object v0
.end method


# virtual methods
.method protected final Y(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->f:I

    iget v1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Lcom/yy/base/memoryrecycle/b;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v2, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->f:I

    iget v3, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g:I

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const-string p1, "bitmap"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method protected final c0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->c:Z

    return v0
.end method

.method public final d0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->c:Z

    return v0
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->X(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    :goto_1
    return-void
.end method

.method public f0()V
    .locals 7

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->c:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->c:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->h:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;-><init>(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->h:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->n:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$b;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->k:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->s:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->b0(Landroid/graphics/Bitmap;)Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->s:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->i:I

    int-to-double v3, v1

    iget v5, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->f:I

    iget v6, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->j:I

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->Z(IDII)Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->q:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->h:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;

    if-eqz v1, :cond_3

    iget-wide v3, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->a:J

    iget-object v5, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->m:Landroid/animation/TimeInterpolator;

    iget v6, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->b:I

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->d(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;JLandroid/animation/TimeInterpolator;I)V

    :cond_3
    return-void
.end method

.method public final g0()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->h:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->h(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->c:Z

    return-void
.end method

.method protected final getMAnimDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->a:J

    return-wide v0
.end method

.method protected final getMRepeatCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->b:I

    return v0
.end method

.method protected final getMScanMaskBitmap()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->k:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method protected final getMScanMaskColor()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->t:I

    return v0
.end method

.method protected final getMScanMaskHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g:I

    return v0
.end method

.method protected final getMScanMaskResId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->l:I

    return v0
.end method

.method protected final getMScanMaskWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->f:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h0()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->q:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->q:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->r:Z

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g0()V

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setAnimAutoStart(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->d:Z

    return-void
.end method

.method protected final setAnimating(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->c:Z

    return-void
.end method

.method protected final setAutoStart(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->d:Z

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Setting background is not supported and will affect the sweep effect"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Setting background is not supported and will affect the sweep effect"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setBackgroundResource(I)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Setting background is not supported and will affect the sweep effect"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final setColorEvaluator(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$d;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->o:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$b;

    return-void
.end method

.method protected final setMAnimDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->a:J

    return-void
.end method

.method protected final setMRepeatCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->b:I

    return-void
.end method

.method protected final setMScanMaskBitmap(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->k:Landroid/graphics/Bitmap;

    return-void
.end method

.method protected final setMScanMaskColor(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->s:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->t:I

    return-void
.end method

.method protected final setMScanMaskHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g:I

    return-void
.end method

.method protected final setMScanMaskResId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->l:I

    return-void
.end method

.method protected final setMScanMaskWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->f:I

    return-void
.end method

.method public final setMatrixEvaluator(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Landroid/graphics/Matrix;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$e;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->p:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$b;

    return-void
.end method

.method public final setOnAnimationListener(Lcom/yy/hiyo/channel/base/widget/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/widget/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->u:Lcom/yy/hiyo/channel/base/widget/e;

    return-void
.end method

.method public final setPaintColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->s:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final setPaintXFermode(Landroid/graphics/Xfermode;)V
    .locals 1
    .param p1    # Landroid/graphics/Xfermode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->s:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public final setRepeatCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->b:I

    return-void
.end method

.method public final setScanMaskDrawable(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->l:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->l:I

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->Y(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->k:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setScanMaskHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g:I

    return-void
.end method

.method public final setScanMaskWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->f:I

    return-void
.end method

.method public final setShaderEvaluator(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Landroid/graphics/Shader;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$f;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->n:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$b;

    return-void
.end method

.method public final setTimeInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 1
    .param p1    # Landroid/animation/TimeInterpolator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "interpolator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->m:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->d:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->f0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g0()V

    :cond_1
    :goto_0
    return-void
.end method
