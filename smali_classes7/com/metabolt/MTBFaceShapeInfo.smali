.class public Lcom/metabolt/MTBFaceShapeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private faceShapes:[F

.field private gender:I


# direct methods
.method public constructor <init>([FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/metabolt/MTBFaceShapeInfo;->gender:I

    iput-object p1, p0, Lcom/metabolt/MTBFaceShapeInfo;->faceShapes:[F

    return-void
.end method


# virtual methods
.method public getFaceShapes()[F
    .locals 1

    iget-object v0, p0, Lcom/metabolt/MTBFaceShapeInfo;->faceShapes:[F

    return-object v0
.end method

.method public getGender()I
    .locals 1

    iget v0, p0, Lcom/metabolt/MTBFaceShapeInfo;->gender:I

    return v0
.end method
