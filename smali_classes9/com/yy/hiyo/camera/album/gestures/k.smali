.class public final Lcom/yy/hiyo/camera/album/gestures/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/album/gestures/k$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/camera/album/gestures/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lcom/yy/hiyo/camera/album/gestures/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Landroid/graphics/Point;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/camera/album/gestures/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:F

.field private final d:Lcom/yy/hiyo/camera/album/gestures/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yy/hiyo/camera/album/gestures/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/camera/album/gestures/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/camera/album/gestures/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/k;->f:Lcom/yy/hiyo/camera/album/gestures/k$a;

    new-instance v0, Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/album/gestures/j;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/k;->g:Lcom/yy/hiyo/camera/album/gestures/j;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/k;->h:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/k;->i:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/k;->j:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/k;->k:Landroid/graphics/PointF;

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

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/k;->a:Lcom/yy/hiyo/camera/album/gestures/i;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/k;->b:Z

    new-instance v0, Lcom/yy/hiyo/camera/album/gestures/l;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/camera/album/gestures/l;-><init>(Lcom/yy/hiyo/camera/album/gestures/i;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/k;->d:Lcom/yy/hiyo/camera/album/gestures/l;

    new-instance v0, Lcom/yy/hiyo/camera/album/gestures/f;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/camera/album/gestures/f;-><init>(Lcom/yy/hiyo/camera/album/gestures/i;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/k;->e:Lcom/yy/hiyo/camera/album/gestures/f;

    return-void
.end method

.method private final a(FFFFF)F
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    cmpg-float v3, p5, v2

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    return p1

    :cond_1
    add-float v3, p1, p2

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v3, v3, v4

    cmpg-float v4, v3, p3

    if-gez v4, :cond_2

    cmpg-float v4, p1, p2

    if-gez v4, :cond_2

    sub-float/2addr p3, v3

    div-float/2addr p3, p5

    goto :goto_1

    :cond_2
    cmpl-float p3, v3, p4

    if-lez p3, :cond_3

    cmpl-float p3, p1, p2

    if-lez p3, :cond_3

    sub-float/2addr v3, p4

    div-float p3, v3, p5

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_1
    cmpg-float p4, p3, v2

    if-nez p4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const/high16 p4, 0x3f800000    # 1.0f

    cmpl-float p5, p3, p4

    if-lez p5, :cond_6

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_6
    float-to-double p3, p3

    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    double-to-float p3, p3

    sub-float p2, p1, p2

    mul-float p3, p3, p2

    sub-float/2addr p1, p3

    :goto_3
    return p1
.end method

.method private final c(FFFFF)F
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, p5, v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    return p1

    :cond_1
    div-float v2, p3, p5

    mul-float p5, p5, p4

    const/4 v3, 0x0

    cmpg-float v4, p1, p3

    if-gez v4, :cond_2

    cmpg-float v4, p1, p2

    if-gez v4, :cond_2

    sub-float p4, p3, p1

    sub-float/2addr p3, v2

    div-float/2addr p4, p3

    goto :goto_1

    :cond_2
    cmpl-float p3, p1, p4

    if-lez p3, :cond_3

    cmpl-float p3, p1, p2

    if-lez p3, :cond_3

    sub-float p3, p1, p4

    sub-float/2addr p5, p4

    div-float p4, p3, p5

    goto :goto_1

    :cond_3
    const/4 p4, 0x0

    :goto_1
    cmpg-float p3, p4, v3

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    float-to-double p3, p4

    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    double-to-float p3, p3

    sub-float/2addr p2, p1

    mul-float p3, p3, p2

    add-float/2addr p1, p3

    :goto_3
    return p1
.end method


# virtual methods
.method public final b(Lcom/yy/hiyo/camera/album/gestures/j;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/k;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/j;->d()F

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/j;->e()F

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/j;->f()F

    move-result v2

    iget v3, p0, Lcom/yy/hiyo/camera/album/gestures/k;->c:F

    mul-float v2, v2, v3

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/j;->c()F

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/camera/album/gestures/j;->i(FFFF)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/yy/hiyo/camera/album/gestures/j;Landroid/graphics/RectF;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "out"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/k;->e:Lcom/yy/hiyo/camera/album/gestures/f;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/album/gestures/f;->f(Lcom/yy/hiyo/camera/album/gestures/j;)Lcom/yy/hiyo/camera/album/gestures/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/camera/album/gestures/f;->c(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final e(Lcom/yy/hiyo/camera/album/gestures/j;)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/k;->b:Z

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/gestures/k;->j(Lcom/yy/hiyo/camera/album/gestures/j;)Z

    move-result p1

    return p1
.end method

.method public final f(Lcom/yy/hiyo/camera/album/gestures/j;Lcom/yy/hiyo/camera/album/gestures/j;FFZZ)Z
    .locals 22
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/camera/album/gestures/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const-string v0, "state"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v8, p3

    move/from16 v9, p4

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/hiyo/camera/album/gestures/d;->a:Lcom/yy/hiyo/camera/album/gestures/d;

    iget-object v1, v6, Lcom/yy/hiyo/camera/album/gestures/k;->a:Lcom/yy/hiyo/camera/album/gestures/i;

    sget-object v2, Lcom/yy/hiyo/camera/album/gestures/k;->j:Landroid/graphics/Point;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/camera/album/gestures/d;->a(Lcom/yy/hiyo/camera/album/gestures/i;Landroid/graphics/Point;)V

    iget v0, v2, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iget v1, v2, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    move v8, v0

    move v9, v1

    :goto_1
    const/4 v0, 0x0

    const/4 v10, 0x1

    if-eqz p6, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/camera/album/gestures/j;->c()F

    move-result v1

    const/high16 v2, 0x42b40000    # 90.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v2

    sget-object v2, Lcom/yy/hiyo/camera/album/gestures/j;->g:Lcom/yy/hiyo/camera/album/gestures/j$a;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/camera/album/gestures/j;->c()F

    move-result v3

    invoke-virtual {v2, v1, v3}, Lcom/yy/hiyo/camera/album/gestures/j$a;->b(FF)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v7, v1, v8, v9}, Lcom/yy/hiyo/camera/album/gestures/j;->h(FFF)V

    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-object v0, v6, Lcom/yy/hiyo/camera/album/gestures/k;->d:Lcom/yy/hiyo/camera/album/gestures/l;

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/camera/album/gestures/l;->e(Lcom/yy/hiyo/camera/album/gestures/j;)Lcom/yy/hiyo/camera/album/gestures/l;

    iget-object v0, v6, Lcom/yy/hiyo/camera/album/gestures/k;->d:Lcom/yy/hiyo/camera/album/gestures/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/l;->c()F

    move-result v12

    iget-object v0, v6, Lcom/yy/hiyo/camera/album/gestures/k;->d:Lcom/yy/hiyo/camera/album/gestures/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/l;->b()F

    move-result v4

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz p5, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v14, 0x40000000    # 2.0f

    goto :goto_3

    :cond_3
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_3
    iget-object v0, v6, Lcom/yy/hiyo/camera/album/gestures/k;->d:Lcom/yy/hiyo/camera/album/gestures/l;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/camera/album/gestures/j;->f()F

    move-result v1

    invoke-virtual {v0, v1, v14}, Lcom/yy/hiyo/camera/album/gestures/l;->d(FF)F

    move-result v1

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/camera/album/gestures/j;->f()F

    move-result v2

    move-object/from16 v0, p0

    move v3, v12

    move v5, v14

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/camera/album/gestures/k;->c(FFFFF)F

    move-result v1

    :cond_4
    sget-object v15, Lcom/yy/hiyo/camera/album/gestures/j;->g:Lcom/yy/hiyo/camera/album/gestures/j$a;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/camera/album/gestures/j;->f()F

    move-result v0

    invoke-virtual {v15, v1, v0}, Lcom/yy/hiyo/camera/album/gestures/j$a;->b(FF)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v1, v8, v9}, Lcom/yy/hiyo/camera/album/gestures/j;->o(FFF)V

    const/4 v11, 0x1

    :cond_5
    const/4 v5, 0x0

    const/4 v8, 0x0

    iget-object v0, v6, Lcom/yy/hiyo/camera/album/gestures/k;->e:Lcom/yy/hiyo/camera/album/gestures/f;

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/camera/album/gestures/f;->f(Lcom/yy/hiyo/camera/album/gestures/j;)Lcom/yy/hiyo/camera/album/gestures/f;

    iget-object v0, v6, Lcom/yy/hiyo/camera/album/gestures/k;->e:Lcom/yy/hiyo/camera/album/gestures/f;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/camera/album/gestures/j;->d()F

    move-result v17

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/camera/album/gestures/j;->e()F

    move-result v18

    sget-object v2, Lcom/yy/hiyo/camera/album/gestures/k;->k:Landroid/graphics/PointF;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move-object/from16 v21, v2

    invoke-virtual/range {v16 .. v21}, Lcom/yy/hiyo/camera/album/gestures/f;->d(FFFFLandroid/graphics/PointF;)V

    iget v0, v2, Landroid/graphics/PointF;->x:F

    iget v3, v2, Landroid/graphics/PointF;->y:F

    cmpg-float v4, v1, v12

    if-gez v4, :cond_6

    mul-float v1, v1, v14

    div-float/2addr v1, v12

    sub-float/2addr v1, v13

    sub-float/2addr v14, v13

    div-float/2addr v1, v14

    float-to-double v12, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v1, v12

    iget-object v4, v6, Lcom/yy/hiyo/camera/album/gestures/k;->e:Lcom/yy/hiyo/camera/album/gestures/f;

    invoke-virtual {v4, v0, v3, v2}, Lcom/yy/hiyo/camera/album/gestures/f;->e(FFLandroid/graphics/PointF;)V

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v4

    mul-float v0, v0, v1

    add-float/2addr v4, v0

    sub-float/2addr v3, v2

    mul-float v1, v1, v3

    add-float/2addr v2, v1

    move v9, v2

    move v1, v4

    goto :goto_4

    :cond_6
    move v1, v0

    move v9, v3

    :goto_4
    if-eqz p2, :cond_7

    iget-object v0, v6, Lcom/yy/hiyo/camera/album/gestures/k;->e:Lcom/yy/hiyo/camera/album/gestures/f;

    sget-object v12, Lcom/yy/hiyo/camera/album/gestures/k;->i:Landroid/graphics/RectF;

    invoke-virtual {v0, v12}, Lcom/yy/hiyo/camera/album/gestures/f;->c(Landroid/graphics/RectF;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/camera/album/gestures/j;->d()F

    move-result v2

    iget v3, v12, Landroid/graphics/RectF;->left:F

    iget v4, v12, Landroid/graphics/RectF;->right:F

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/camera/album/gestures/k;->a(FFFFF)F

    move-result v13

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/camera/album/gestures/j;->e()F

    move-result v2

    iget v3, v12, Landroid/graphics/RectF;->top:F

    iget v4, v12, Landroid/graphics/RectF;->bottom:F

    move v1, v9

    move v5, v8

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/camera/album/gestures/k;->a(FFFFF)F

    move-result v9

    move v1, v13

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/camera/album/gestures/j;->d()F

    move-result v0

    invoke-virtual {v15, v1, v0}, Lcom/yy/hiyo/camera/album/gestures/j$a;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/camera/album/gestures/j;->e()F

    move-result v0

    invoke-virtual {v15, v9, v0}, Lcom/yy/hiyo/camera/album/gestures/j$a;->b(FF)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    move v10, v11

    goto :goto_6

    :cond_9
    :goto_5
    invoke-virtual {v7, v1, v9}, Lcom/yy/hiyo/camera/album/gestures/j;->l(FF)V

    :goto_6
    return v10
.end method

.method public final g(Lcom/yy/hiyo/camera/album/gestures/j;Lcom/yy/hiyo/camera/album/gestures/j;FF)Lcom/yy/hiyo/camera/album/gestures/j;
    .locals 8
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/camera/album/gestures/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prevState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/camera/album/gestures/k;->g:Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/album/gestures/j;->j(Lcom/yy/hiyo/camera/album/gestures/j;)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, v0

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/camera/album/gestures/k;->f(Lcom/yy/hiyo/camera/album/gestures/j;Lcom/yy/hiyo/camera/album/gestures/j;FFZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/j;->a()Lcom/yy/hiyo/camera/album/gestures/j;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final h(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/gestures/k;->c:F

    return-void
.end method

.method public final i(Lcom/yy/hiyo/camera/album/gestures/j;FF)Lcom/yy/hiyo/camera/album/gestures/j;
    .locals 4
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/k;->d:Lcom/yy/hiyo/camera/album/gestures/l;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/album/gestures/l;->e(Lcom/yy/hiyo/camera/album/gestures/j;)Lcom/yy/hiyo/camera/album/gestures/l;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/k;->d:Lcom/yy/hiyo/camera/album/gestures/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/l;->a()F

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/gestures/k;->a:Lcom/yy/hiyo/camera/album/gestures/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/gestures/i;->a()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/gestures/k;->a:Lcom/yy/hiyo/camera/album/gestures/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/gestures/i;->a()F

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/gestures/k;->d:Lcom/yy/hiyo/camera/album/gestures/l;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/gestures/l;->b()F

    move-result v1

    :goto_0
    const/high16 v2, 0x3f000000    # 0.5f

    add-float v3, v0, v1

    mul-float v3, v3, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/j;->f()F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/j;->a()Lcom/yy/hiyo/camera/album/gestures/j;

    move-result-object p1

    invoke-virtual {p1, v0, p2, p3}, Lcom/yy/hiyo/camera/album/gestures/j;->o(FFF)V

    return-object p1
.end method

.method public final j(Lcom/yy/hiyo/camera/album/gestures/j;)Z
    .locals 10
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/k;->b:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/k;->d:Lcom/yy/hiyo/camera/album/gestures/l;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/album/gestures/l;->e(Lcom/yy/hiyo/camera/album/gestures/j;)Lcom/yy/hiyo/camera/album/gestures/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/l;->a()F

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v0, v3}, Lcom/yy/hiyo/camera/album/gestures/j;->i(FFFF)V

    sget-object v0, Lcom/yy/hiyo/camera/album/gestures/d;->a:Lcom/yy/hiyo/camera/album/gestures/d;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/gestures/k;->a:Lcom/yy/hiyo/camera/album/gestures/i;

    sget-object v4, Lcom/yy/hiyo/camera/album/gestures/k;->h:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v3, v4}, Lcom/yy/hiyo/camera/album/gestures/d;->c(Lcom/yy/hiyo/camera/album/gestures/j;Lcom/yy/hiyo/camera/album/gestures/i;Landroid/graphics/Rect;)V

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v3, v4, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {p1, v0, v3}, Lcom/yy/hiyo/camera/album/gestures/j;->l(FF)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/k;->a:Lcom/yy/hiyo/camera/album/gestures/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/i;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/k;->a:Lcom/yy/hiyo/camera/album/gestures/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/i;->i()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/gestures/k;->b:Z

    if-nez p1, :cond_3

    goto :goto_2

    :cond_2
    const/high16 v6, 0x7fc00000    # Float.NaN

    const/high16 v7, 0x7fc00000    # Float.NaN

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p1

    invoke-virtual/range {v3 .. v9}, Lcom/yy/hiyo/camera/album/gestures/k;->f(Lcom/yy/hiyo/camera/album/gestures/j;Lcom/yy/hiyo/camera/album/gestures/j;FFZZ)Z

    :cond_3
    const/4 v1, 0x0

    :goto_2
    return v1
.end method
