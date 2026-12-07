.class public Lcom/yy/appbase/common/FacePoint;
.super Landroid/graphics/Point;
.source "SourceFile"


# instance fields
.field private height:I

.field private type:I

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/Point;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/appbase/common/FacePoint;->type:I

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/common/FacePoint;->height:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/common/FacePoint;->type:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/common/FacePoint;->width:I

    return v0
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/common/FacePoint;->height:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/common/FacePoint;->type:I

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/common/FacePoint;->width:I

    return-void
.end method
