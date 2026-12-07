.class public Lcom/yy/mediaframework/PictureInPictureDisplayInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bottomOffset:F

.field public scaleRatio:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3e19999a    # 0.15f

    iput v0, p0, Lcom/yy/mediaframework/PictureInPictureDisplayInfo;->bottomOffset:F

    const v0, 0x3f547ae1    # 0.83f

    iput v0, p0, Lcom/yy/mediaframework/PictureInPictureDisplayInfo;->scaleRatio:F

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3e19999a    # 0.15f

    iput v0, p0, Lcom/yy/mediaframework/PictureInPictureDisplayInfo;->bottomOffset:F

    const v0, 0x3f547ae1    # 0.83f

    iput v0, p0, Lcom/yy/mediaframework/PictureInPictureDisplayInfo;->scaleRatio:F

    invoke-virtual {p0, p1, p2}, Lcom/yy/mediaframework/PictureInPictureDisplayInfo;->update(FF)V

    return-void
.end method


# virtual methods
.method public equals(Lcom/yy/mediaframework/PictureInPictureDisplayInfo;)Z
    .locals 2

    iget v0, p0, Lcom/yy/mediaframework/PictureInPictureDisplayInfo;->bottomOffset:F

    iget v1, p1, Lcom/yy/mediaframework/PictureInPictureDisplayInfo;->bottomOffset:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yy/mediaframework/PictureInPictureDisplayInfo;->scaleRatio:F

    iget p1, p1, Lcom/yy/mediaframework/PictureInPictureDisplayInfo;->scaleRatio:F

    cmpl-float p1, v0, p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/mediaframework/PictureInPictureDisplayInfo;->bottomOffset:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lcom/yy/mediaframework/PictureInPictureDisplayInfo;->scaleRatio:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "PictureInPictureDisplayInfo::bottomOffset = %f,scaleRatio = %f"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public update(FF)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/PictureInPictureDisplayInfo;->bottomOffset:F

    iput p2, p0, Lcom/yy/mediaframework/PictureInPictureDisplayInfo;->scaleRatio:F

    return-void
.end method
