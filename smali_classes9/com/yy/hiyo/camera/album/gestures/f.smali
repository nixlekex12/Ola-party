.class public final Lcom/yy/hiyo/camera/album/gestures/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/album/gestures/f$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/camera/album/gestures/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/camera/album/gestures/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:F

.field private d:F

.field private e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/camera/album/gestures/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/camera/album/gestures/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/f;->f:Lcom/yy/hiyo/camera/album/gestures/f$a;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/f;->g:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    new-array v0, v0, [F

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/f;->h:[F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/f;->i:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/f;->j:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/camera/album/gestures/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/f;->a:Lcom/yy/hiyo/camera/album/gestures/i;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/f;->b:Landroid/graphics/RectF;

    return-void
.end method

.method private final a(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/f;->b:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/f;->b:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iput v1, v0, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/f;->b:Landroid/graphics/RectF;

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iput v1, v0, Landroid/graphics/RectF;->left:F

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/f;->b:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    sub-float/2addr p2, v2

    sub-float/2addr v1, p2

    iput v1, v0, Landroid/graphics/RectF;->top:F

    iget-object p2, p0, Lcom/yy/hiyo/camera/album/gestures/f;->b:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->top:F

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/f;->b:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    iput p2, p1, Landroid/graphics/RectF;->top:F

    :goto_1
    return-void
.end method


# virtual methods
.method public final b(FF)V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/camera/album/gestures/f;->h:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    iget p2, p0, Lcom/yy/hiyo/camera/album/gestures/f;->c:F

    const/4 v2, 0x0

    cmpg-float v2, p2, v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    sget-object v2, Lcom/yy/hiyo/camera/album/gestures/f;->g:Landroid/graphics/Matrix;

    neg-float p2, p2

    iget v3, p0, Lcom/yy/hiyo/camera/album/gestures/f;->d:F

    iget v4, p0, Lcom/yy/hiyo/camera/album/gestures/f;->e:F

    invoke-virtual {v2, p2, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/camera/album/gestures/f;->b:Landroid/graphics/RectF;

    aget v1, v0, v1

    aget p1, v0, p1

    invoke-virtual {p2, v1, p1}, Landroid/graphics/RectF;->union(FF)V

    return-void
.end method

.method public final c(Landroid/graphics/RectF;)V
    .locals 4
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/f;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/f;->b:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/yy/hiyo/camera/album/gestures/f;->g:Landroid/graphics/Matrix;

    iget v2, p0, Lcom/yy/hiyo/camera/album/gestures/f;->d:F

    iget v3, p0, Lcom/yy/hiyo/camera/album/gestures/f;->e:F

    invoke-virtual {v1, v0, v2, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/f;->b:Landroid/graphics/RectF;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    :goto_1
    return-void
.end method

.method public final d(FFFFLandroid/graphics/PointF;)V
    .locals 6
    .param p5    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "out"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/camera/album/gestures/f;->h:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    iget p2, p0, Lcom/yy/hiyo/camera/album/gestures/f;->c:F

    const/4 v2, 0x0

    cmpg-float v3, p2, v2

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    sget-object v3, Lcom/yy/hiyo/camera/album/gestures/f;->g:Landroid/graphics/Matrix;

    neg-float p2, p2

    iget v4, p0, Lcom/yy/hiyo/camera/album/gestures/f;->d:F

    iget v5, p0, Lcom/yy/hiyo/camera/album/gestures/f;->e:F

    invoke-virtual {v3, p2, v4, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_1
    sget-object p2, Lcom/yy/hiyo/camera/album/gestures/e;->a:Lcom/yy/hiyo/camera/album/gestures/e;

    aget v3, v0, v1

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/gestures/f;->b:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, p3

    iget v4, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, p3

    invoke-virtual {p2, v3, v5, v4}, Lcom/yy/hiyo/camera/album/gestures/e;->e(FFF)F

    move-result p3

    aput p3, v0, v1

    aget p3, v0, p1

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/gestures/f;->b:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, p4

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, p4

    invoke-virtual {p2, p3, v4, v3}, Lcom/yy/hiyo/camera/album/gestures/e;->e(FFF)F

    move-result p2

    aput p2, v0, p1

    iget p2, p0, Lcom/yy/hiyo/camera/album/gestures/f;->c:F

    cmpg-float p3, p2, v2

    if-nez p3, :cond_2

    const/4 p3, 0x1

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    if-nez p3, :cond_3

    sget-object p3, Lcom/yy/hiyo/camera/album/gestures/f;->g:Landroid/graphics/Matrix;

    iget p4, p0, Lcom/yy/hiyo/camera/album/gestures/f;->d:F

    iget v2, p0, Lcom/yy/hiyo/camera/album/gestures/f;->e:F

    invoke-virtual {p3, p2, p4, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {p3, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_3
    aget p2, v0, v1

    aget p1, v0, p1

    invoke-virtual {p5, p2, p1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public final e(FFLandroid/graphics/PointF;)V
    .locals 7
    .param p3    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "out"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/gestures/f;->d(FFFFLandroid/graphics/PointF;)V

    return-void
.end method

.method public final f(Lcom/yy/hiyo/camera/album/gestures/j;)Lcom/yy/hiyo/camera/album/gestures/f;
    .locals 8
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/camera/album/gestures/f;->j:Landroid/graphics/RectF;

    sget-object v1, Lcom/yy/hiyo/camera/album/gestures/d;->a:Lcom/yy/hiyo/camera/album/gestures/d;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/gestures/f;->a:Lcom/yy/hiyo/camera/album/gestures/i;

    sget-object v3, Lcom/yy/hiyo/camera/album/gestures/f;->i:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/camera/album/gestures/d;->d(Lcom/yy/hiyo/camera/album/gestures/i;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    const/4 v2, 0x0

    iput v2, p0, Lcom/yy/hiyo/camera/album/gestures/f;->c:F

    iput v2, p0, Lcom/yy/hiyo/camera/album/gestures/f;->e:F

    iput v2, p0, Lcom/yy/hiyo/camera/album/gestures/f;->d:F

    sget-object v4, Lcom/yy/hiyo/camera/album/gestures/f;->g:Landroid/graphics/Matrix;

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/camera/album/gestures/j;->b(Landroid/graphics/Matrix;)V

    sget-object v5, Lcom/yy/hiyo/camera/album/gestures/j;->g:Lcom/yy/hiyo/camera/album/gestures/j$a;

    iget v6, p0, Lcom/yy/hiyo/camera/album/gestures/f;->c:F

    invoke-virtual {v5, v6, v2}, Lcom/yy/hiyo/camera/album/gestures/j$a;->b(FF)Z

    move-result v5

    if-nez v5, :cond_0

    iget v5, p0, Lcom/yy/hiyo/camera/album/gestures/f;->c:F

    neg-float v5, v5

    iget v6, p0, Lcom/yy/hiyo/camera/album/gestures/f;->d:F

    iget v7, p0, Lcom/yy/hiyo/camera/album/gestures/f;->e:F

    invoke-virtual {v4, v5, v6, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_0
    iget-object v5, p0, Lcom/yy/hiyo/camera/album/gestures/f;->a:Lcom/yy/hiyo/camera/album/gestures/i;

    invoke-virtual {v1, v4, v5, v3}, Lcom/yy/hiyo/camera/album/gestures/d;->b(Landroid/graphics/Matrix;Lcom/yy/hiyo/camera/album/gestures/i;Landroid/graphics/Rect;)V

    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/camera/album/gestures/f;->a(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/camera/album/gestures/j;->b(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/f;->a:Lcom/yy/hiyo/camera/album/gestures/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/i;->c()F

    move-result p1

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/gestures/f;->a:Lcom/yy/hiyo/camera/album/gestures/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/gestures/i;->b()F

    move-result v1

    invoke-virtual {v0, v2, v2, p1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    sget-object p1, Lcom/yy/hiyo/camera/album/gestures/f;->h:[F

    const/4 v1, 0x1

    aput v2, p1, v1

    const/4 v3, 0x0

    aput v2, p1, v3

    invoke-virtual {v4, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/gestures/f;->b:Landroid/graphics/RectF;

    aget v3, p1, v3

    iget v4, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v4

    aget p1, p1, v1

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v0

    invoke-virtual {v2, v3, p1}, Landroid/graphics/RectF;->offset(FF)V

    return-object p0
.end method
