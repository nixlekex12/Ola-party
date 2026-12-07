.class public final Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field private a:F

.field private b:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:F


# direct methods
.method public constructor <init>(FLandroid/graphics/PointF;F)V
    .locals 1
    .param p2    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vTranslate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$f;->a:F

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$f;->b:Landroid/graphics/PointF;

    iput p3, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$f;->c:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$f;->c:F

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$f;->a:F

    return v0
.end method

.method public final c()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$f;->b:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final d(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$f;->c:F

    return-void
.end method

.method public final e(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$f;->a:F

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$f;

    iget v1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$f;->a:F

    iget v3, p1, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$f;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$f;->b:Landroid/graphics/PointF;

    iget-object v3, p1, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$f;->b:Landroid/graphics/PointF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$f;->c:F

    iget p1, p1, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$f;->c:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$f;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$f;->b:Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/graphics/PointF;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$f;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ScaleTranslateRotate(scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$f;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", vTranslate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$f;->b:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rotate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$f;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
