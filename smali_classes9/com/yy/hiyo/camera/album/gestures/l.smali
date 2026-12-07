.class public final Lcom/yy/hiyo/camera/album/gestures/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/album/gestures/l$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yy/hiyo/camera/album/gestures/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/camera/album/gestures/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:F

.field private c:F

.field private d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/camera/album/gestures/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/camera/album/gestures/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/l;->e:Lcom/yy/hiyo/camera/album/gestures/l$a;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/l;->f:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/l;->g:Landroid/graphics/RectF;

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

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/l;->a:Lcom/yy/hiyo/camera/album/gestures/i;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/l;->d:F

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/l;->c:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/l;->b:F

    return v0
.end method

.method public final d(FF)F
    .locals 3

    sget-object v0, Lcom/yy/hiyo/camera/album/gestures/e;->a:Lcom/yy/hiyo/camera/album/gestures/e;

    iget v1, p0, Lcom/yy/hiyo/camera/album/gestures/l;->b:F

    div-float/2addr v1, p2

    iget v2, p0, Lcom/yy/hiyo/camera/album/gestures/l;->c:F

    mul-float v2, v2, p2

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/camera/album/gestures/e;->e(FFF)F

    move-result p1

    return p1
.end method

.method public final e(Lcom/yy/hiyo/camera/album/gestures/j;)Lcom/yy/hiyo/camera/album/gestures/l;
    .locals 8
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/l;->a:Lcom/yy/hiyo/camera/album/gestures/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/i;->c()F

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/gestures/l;->a:Lcom/yy/hiyo/camera/album/gestures/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/gestures/i;->b()F

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/gestures/l;->a:Lcom/yy/hiyo/camera/album/gestures/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/gestures/i;->g()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/gestures/l;->a:Lcom/yy/hiyo/camera/album/gestures/i;

    invoke-virtual {v3}, Lcom/yy/hiyo/camera/album/gestures/i;->f()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    cmpg-float v7, v0, v6

    if-nez v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-nez v7, :cond_a

    cmpg-float v7, v1, v6

    if-nez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_a

    cmpg-float v7, v2, v6

    if-nez v7, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_a

    cmpg-float v7, v3, v6

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    iget v4, p0, Lcom/yy/hiyo/camera/album/gestures/l;->d:F

    iput v4, p0, Lcom/yy/hiyo/camera/album/gestures/l;->b:F

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/gestures/l;->a:Lcom/yy/hiyo/camera/album/gestures/i;

    invoke-virtual {v4}, Lcom/yy/hiyo/camera/album/gestures/i;->e()F

    move-result v4

    iput v4, p0, Lcom/yy/hiyo/camera/album/gestures/l;->c:F

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/j;->c()F

    move-result p1

    sget-object v4, Lcom/yy/hiyo/camera/album/gestures/j;->g:Lcom/yy/hiyo/camera/album/gestures/j$a;

    invoke-virtual {v4, p1, v6}, Lcom/yy/hiyo/camera/album/gestures/j$a;->b(FF)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v4, Lcom/yy/hiyo/camera/album/gestures/l;->f:Landroid/graphics/Matrix;

    invoke-virtual {v4, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    sget-object p1, Lcom/yy/hiyo/camera/album/gestures/l;->g:Landroid/graphics/RectF;

    invoke-virtual {p1, v6, v6, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v4, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    :cond_5
    div-float/2addr v2, v0

    div-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/album/gestures/l;->d:F

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/l;->c:F

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_6

    iput p1, p0, Lcom/yy/hiyo/camera/album/gestures/l;->c:F

    :cond_6
    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/l;->c:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_7

    iput p1, p0, Lcom/yy/hiyo/camera/album/gestures/l;->c:F

    :cond_7
    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/l;->b:F

    iget v1, p0, Lcom/yy/hiyo/camera/album/gestures/l;->c:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    iput v1, p0, Lcom/yy/hiyo/camera/album/gestures/l;->b:F

    :cond_8
    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/l;->b:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_9

    iput p1, p0, Lcom/yy/hiyo/camera/album/gestures/l;->b:F

    :cond_9
    return-object p0

    :cond_a
    :goto_4
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/yy/hiyo/camera/album/gestures/l;->d:F

    iput p1, p0, Lcom/yy/hiyo/camera/album/gestures/l;->c:F

    iput p1, p0, Lcom/yy/hiyo/camera/album/gestures/l;->b:F

    return-object p0
.end method
