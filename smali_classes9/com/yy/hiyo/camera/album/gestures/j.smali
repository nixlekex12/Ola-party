.class public final Lcom/yy/hiyo/camera/album/gestures/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/album/gestures/j$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/camera/album/gestures/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:F

.field private d:F

.field private e:F

.field private f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/camera/album/gestures/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/camera/album/gestures/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/j;->g:Lcom/yy/hiyo/camera/album/gestures/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/j;->a:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/j;->b:[F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/yy/hiyo/camera/album/gestures/j;->e:F

    return-void
.end method

.method private final m(ZZ)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/j;->a:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/gestures/j;->b:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/j;->b:[F

    const/4 v1, 0x2

    aget v1, v0, v1

    iput v1, p0, Lcom/yy/hiyo/camera/album/gestures/j;->c:F

    const/4 v1, 0x5

    aget v1, v0, v1

    iput v1, p0, Lcom/yy/hiyo/camera/album/gestures/j;->d:F

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    aget p1, v0, p1

    float-to-double v2, p1

    aget p1, v0, v1

    float-to-double v4, p1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float p1, v2

    iput p1, p0, Lcom/yy/hiyo/camera/album/gestures/j;->e:F

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/j;->b:[F

    const/4 p2, 0x3

    aget p2, p1, p2

    float-to-double v2, p2

    aget p1, p1, v1

    float-to-double p1, p1

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lcom/yy/hiyo/camera/album/gestures/j;->f:F

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/camera/album/gestures/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/album/gestures/j;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/camera/album/gestures/j;->j(Lcom/yy/hiyo/camera/album/gestures/j;)V

    return-object v0
.end method

.method public final b(Landroid/graphics/Matrix;)V
    .locals 1
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "matrix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/j;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/j;->f:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/j;->c:F

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/j;->d:F

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lcom/yy/hiyo/camera/album/gestures/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/yy/hiyo/camera/album/gestures/j;

    sget-object v2, Lcom/yy/hiyo/camera/album/gestures/j;->g:Lcom/yy/hiyo/camera/album/gestures/j$a;

    iget v3, p1, Lcom/yy/hiyo/camera/album/gestures/j;->c:F

    iget v4, p0, Lcom/yy/hiyo/camera/album/gestures/j;->c:F

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/camera/album/gestures/j$a;->b(FF)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, p1, Lcom/yy/hiyo/camera/album/gestures/j;->d:F

    iget v4, p0, Lcom/yy/hiyo/camera/album/gestures/j;->d:F

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/camera/album/gestures/j$a;->b(FF)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, p1, Lcom/yy/hiyo/camera/album/gestures/j;->e:F

    iget v4, p0, Lcom/yy/hiyo/camera/album/gestures/j;->e:F

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/camera/album/gestures/j$a;->b(FF)Z

    move-result v3

    if-eqz v3, :cond_2

    iget p1, p1, Lcom/yy/hiyo/camera/album/gestures/j;->f:F

    iget v3, p0, Lcom/yy/hiyo/camera/album/gestures/j;->f:F

    invoke-virtual {v2, p1, v3}, Lcom/yy/hiyo/camera/album/gestures/j$a;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/j;->e:F

    return v0
.end method

.method public final g(FFF)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/j;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/album/gestures/j;->m(ZZ)V

    return-void
.end method

.method public final h(FFF)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/j;->a:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/yy/hiyo/camera/album/gestures/j;->f:F

    neg-float v1, v1

    add-float/2addr v1, p1

    invoke-virtual {v0, v1, p2, p3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/album/gestures/j;->m(ZZ)V

    return-void
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/j;->c:F

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    cmpg-float v4, v0, v2

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget v4, p0, Lcom/yy/hiyo/camera/album/gestures/j;->d:F

    cmpg-float v5, v4, v2

    if-nez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget v4, p0, Lcom/yy/hiyo/camera/album/gestures/j;->e:F

    cmpg-float v5, v4, v2

    if-nez v5, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    if-nez v5, :cond_5

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget v4, p0, Lcom/yy/hiyo/camera/album/gestures/j;->f:F

    cmpg-float v2, v4, v2

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    if-nez v1, :cond_7

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    :cond_7
    add-int/2addr v0, v3

    return v0
.end method

.method public final i(FFFF)V
    .locals 3

    :goto_0
    const/high16 v0, -0x3ccc0000    # -180.0f

    const/high16 v1, 0x43b40000    # 360.0f

    cmpg-float v0, p4, v0

    if-gez v0, :cond_0

    add-float/2addr p4, v1

    goto :goto_0

    :cond_0
    :goto_1
    const/high16 v0, 0x43340000    # 180.0f

    cmpl-float v0, p4, v0

    if-lez v0, :cond_1

    sub-float/2addr p4, v1

    goto :goto_1

    :cond_1
    iput p1, p0, Lcom/yy/hiyo/camera/album/gestures/j;->c:F

    iput p2, p0, Lcom/yy/hiyo/camera/album/gestures/j;->d:F

    iput p3, p0, Lcom/yy/hiyo/camera/album/gestures/j;->e:F

    iput p4, p0, Lcom/yy/hiyo/camera/album/gestures/j;->f:F

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/j;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    const/4 v2, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/j;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, p3, p3}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_3
    const/4 p3, 0x0

    cmpg-float p3, p4, p3

    if-nez p3, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_5

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/gestures/j;->a:Landroid/graphics/Matrix;

    invoke-virtual {p3, p4}, Landroid/graphics/Matrix;->postRotate(F)Z

    :cond_5
    iget-object p3, p0, Lcom/yy/hiyo/camera/album/gestures/j;->a:Landroid/graphics/Matrix;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public final j(Lcom/yy/hiyo/camera/album/gestures/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/hiyo/camera/album/gestures/j;->c:F

    iput v0, p0, Lcom/yy/hiyo/camera/album/gestures/j;->c:F

    iget v0, p1, Lcom/yy/hiyo/camera/album/gestures/j;->d:F

    iput v0, p0, Lcom/yy/hiyo/camera/album/gestures/j;->d:F

    iget v0, p1, Lcom/yy/hiyo/camera/album/gestures/j;->e:F

    iput v0, p0, Lcom/yy/hiyo/camera/album/gestures/j;->e:F

    iget v0, p1, Lcom/yy/hiyo/camera/album/gestures/j;->f:F

    iput v0, p0, Lcom/yy/hiyo/camera/album/gestures/j;->f:F

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/j;->a:Landroid/graphics/Matrix;

    iget-object p1, p1, Lcom/yy/hiyo/camera/album/gestures/j;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final k(FF)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/j;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lcom/yy/hiyo/camera/album/gestures/j;->m(ZZ)V

    return-void
.end method

.method public final l(FF)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/j;->a:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/yy/hiyo/camera/album/gestures/j;->c:F

    neg-float v1, v1

    add-float/2addr v1, p1

    iget p1, p0, Lcom/yy/hiyo/camera/album/gestures/j;->d:F

    neg-float p1, p1

    add-float/2addr p1, p2

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lcom/yy/hiyo/camera/album/gestures/j;->m(ZZ)V

    return-void
.end method

.method public final n(FFF)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/j;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/album/gestures/j;->m(ZZ)V

    return-void
.end method

.method public final o(FFF)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/j;->a:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/yy/hiyo/camera/album/gestures/j;->e:F

    div-float v2, p1, v1

    div-float/2addr p1, v1

    invoke-virtual {v0, v2, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/album/gestures/j;->m(ZZ)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "State(x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/camera/album/gestures/j;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/camera/album/gestures/j;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", zoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/camera/album/gestures/j;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/camera/album/gestures/j;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
