.class public final Lcom/yy/hiyo/camera/album/gestures/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/camera/album/gestures/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/camera/album/gestures/e;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/album/gestures/e;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/e;->a:Lcom/yy/hiyo/camera/album/gestures/e;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/e;->b:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/e;->c:Landroid/graphics/Matrix;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(FFF)F
    .locals 0

    sub-float/2addr p2, p1

    mul-float p2, p2, p3

    add-float/2addr p1, p2

    return p1
.end method


# virtual methods
.method public final a([FLcom/yy/hiyo/camera/album/gestures/j;Lcom/yy/hiyo/camera/album/gestures/j;)V
    .locals 1
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/camera/album/gestures/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/camera/album/gestures/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "point"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finalState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/camera/album/gestures/e;->b:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/camera/album/gestures/j;->b(Landroid/graphics/Matrix;)V

    sget-object p2, Lcom/yy/hiyo/camera/album/gestures/e;->c:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/camera/album/gestures/j;->b(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    return-void
.end method

.method public final c(Lcom/yy/hiyo/camera/album/gestures/j;Lcom/yy/hiyo/camera/album/gestures/j;FFLcom/yy/hiyo/camera/album/gestures/j;FFF)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/camera/album/gestures/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/camera/album/gestures/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/camera/album/gestures/j;->j(Lcom/yy/hiyo/camera/album/gestures/j;)V

    sget-object v0, Lcom/yy/hiyo/camera/album/gestures/j;->g:Lcom/yy/hiyo/camera/album/gestures/j$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/gestures/j;->f()F

    move-result v1

    invoke-virtual {p5}, Lcom/yy/hiyo/camera/album/gestures/j;->f()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/camera/album/gestures/j$a;->b(FF)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/gestures/j;->f()F

    move-result v1

    invoke-virtual {p5}, Lcom/yy/hiyo/camera/album/gestures/j;->f()F

    move-result v2

    invoke-direct {p0, v1, v2, p8}, Lcom/yy/hiyo/camera/album/gestures/e;->b(FFF)F

    move-result v1

    invoke-virtual {p1, v1, p3, p4}, Lcom/yy/hiyo/camera/album/gestures/j;->o(FFF)V

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/gestures/j;->c()F

    move-result p2

    invoke-virtual {p5}, Lcom/yy/hiyo/camera/album/gestures/j;->c()F

    move-result p5

    const/high16 v1, 0x7fc00000    # Float.NaN

    sub-float v2, p2, p5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x43340000    # 180.0f

    const/4 v4, 0x0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    invoke-virtual {v0, p2, p5}, Lcom/yy/hiyo/camera/album/gestures/j$a;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    invoke-direct {p0, p2, p5, p8}, Lcom/yy/hiyo/camera/album/gestures/e;->b(FFF)F

    move-result v1

    goto :goto_1

    :cond_1
    const/high16 v2, 0x43b40000    # 360.0f

    cmpg-float v3, p2, v4

    if-gez v3, :cond_2

    add-float/2addr p2, v2

    :cond_2
    cmpg-float v3, p5, v4

    if-gez v3, :cond_3

    add-float/2addr p5, v2

    :cond_3
    invoke-virtual {v0, p2, p5}, Lcom/yy/hiyo/camera/album/gestures/j$a;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1, v1, p3, p4}, Lcom/yy/hiyo/camera/album/gestures/j;->h(FFF)V

    :cond_5
    sub-float/2addr p6, p3

    invoke-direct {p0, v4, p6, p8}, Lcom/yy/hiyo/camera/album/gestures/e;->b(FFF)F

    move-result p2

    sub-float/2addr p7, p4

    invoke-direct {p0, v4, p7, p8}, Lcom/yy/hiyo/camera/album/gestures/e;->b(FFF)F

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/camera/album/gestures/j;->k(FF)V

    return-void
.end method

.method public final d(Lcom/yy/hiyo/camera/album/gestures/j;Lcom/yy/hiyo/camera/album/gestures/j;Lcom/yy/hiyo/camera/album/gestures/j;F)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/camera/album/gestures/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/camera/album/gestures/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/gestures/j;->d()F

    move-result v4

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/gestures/j;->e()F

    move-result v5

    invoke-virtual {p3}, Lcom/yy/hiyo/camera/album/gestures/j;->d()F

    move-result v7

    invoke-virtual {p3}, Lcom/yy/hiyo/camera/album/gestures/j;->e()F

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    move v9, p4

    invoke-virtual/range {v1 .. v9}, Lcom/yy/hiyo/camera/album/gestures/e;->c(Lcom/yy/hiyo/camera/album/gestures/j;Lcom/yy/hiyo/camera/album/gestures/j;FFLcom/yy/hiyo/camera/album/gestures/j;FFF)V

    return-void
.end method

.method public final e(FFF)F
    .locals 0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method
