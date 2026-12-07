.class public final Lcom/yy/hiyo/camera/album/gestures/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/camera/album/gestures/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/camera/album/gestures/d;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/album/gestures/d;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/d;->a:Lcom/yy/hiyo/camera/album/gestures/d;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/d;->b:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/d;->c:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/d;->d:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/d;->e:Landroid/graphics/Rect;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/camera/album/gestures/i;Landroid/graphics/Point;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "out"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/camera/album/gestures/d;->e:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/camera/album/gestures/d;->d(Lcom/yy/hiyo/camera/album/gestures/i;Landroid/graphics/Rect;)V

    sget-object p1, Lcom/yy/hiyo/camera/album/gestures/d;->d:Landroid/graphics/Rect;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0, p1}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Point;->set(II)V

    return-void
.end method

.method public final b(Landroid/graphics/Matrix;Lcom/yy/hiyo/camera/album/gestures/i;Landroid/graphics/Rect;)V
    .locals 4
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/camera/album/gestures/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "matrix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "out"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/camera/album/gestures/d;->c:Landroid/graphics/RectF;

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/gestures/i;->c()F

    move-result v1

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/gestures/i;->b()F

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/camera/album/gestures/d;->d:Landroid/graphics/Rect;

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/gestures/i;->g()I

    move-result v2

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/gestures/i;->f()I

    move-result p2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, p2}, Landroid/graphics/Rect;->set(IIII)V

    const/16 p2, 0x11

    invoke-static {p2, p1, v0, v1, p3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final c(Lcom/yy/hiyo/camera/album/gestures/j;Lcom/yy/hiyo/camera/album/gestures/i;Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/camera/album/gestures/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "out"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/camera/album/gestures/d;->b:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/album/gestures/j;->b(Landroid/graphics/Matrix;)V

    invoke-virtual {p0, v0, p2, p3}, Lcom/yy/hiyo/camera/album/gestures/d;->b(Landroid/graphics/Matrix;Lcom/yy/hiyo/camera/album/gestures/i;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final d(Lcom/yy/hiyo/camera/album/gestures/i;Landroid/graphics/Rect;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "out"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/camera/album/gestures/d;->d:Landroid/graphics/Rect;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/i;->g()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/i;->f()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/i;->g()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/i;->f()I

    move-result p1

    const/16 v2, 0x11

    invoke-static {v2, v1, p1, v0, p2}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method
