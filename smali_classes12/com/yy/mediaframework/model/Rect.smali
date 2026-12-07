.class public Lcom/yy/mediaframework/model/Rect;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bottom:F

.field public left:F

.field public right:F

.field public top:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/mediaframework/model/Rect;->left:F

    iput p2, p0, Lcom/yy/mediaframework/model/Rect;->top:F

    iput p3, p0, Lcom/yy/mediaframework/model/Rect;->right:F

    iput p4, p0, Lcom/yy/mediaframework/model/Rect;->bottom:F

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/mediaframework/model/Rect;->left:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lcom/yy/mediaframework/model/Rect;->top:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget v2, p0, Lcom/yy/mediaframework/model/Rect;->right:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget v2, p0, Lcom/yy/mediaframework/model/Rect;->bottom:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string v2, "Rect::left: %f, right %f, top %f, bottom %f"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public update(FFFF)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/model/Rect;->left:F

    iput p2, p0, Lcom/yy/mediaframework/model/Rect;->top:F

    iput p3, p0, Lcom/yy/mediaframework/model/Rect;->right:F

    iput p4, p0, Lcom/yy/mediaframework/model/Rect;->bottom:F

    return-void
.end method

.method public valueEquals(Lcom/yy/mediaframework/model/Rect;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lcom/yy/mediaframework/model/Rect;->left:F

    iget v2, p1, Lcom/yy/mediaframework/model/Rect;->left:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget v1, p0, Lcom/yy/mediaframework/model/Rect;->bottom:F

    iget v2, p1, Lcom/yy/mediaframework/model/Rect;->bottom:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget v1, p0, Lcom/yy/mediaframework/model/Rect;->right:F

    iget v2, p1, Lcom/yy/mediaframework/model/Rect;->right:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget v1, p0, Lcom/yy/mediaframework/model/Rect;->top:F

    iget p1, p1, Lcom/yy/mediaframework/model/Rect;->top:F

    cmpl-float p1, v1, p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method
