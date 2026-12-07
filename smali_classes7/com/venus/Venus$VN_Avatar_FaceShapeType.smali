.class public Lcom/venus/Venus$VN_Avatar_FaceShapeType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/venus/Venus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VN_Avatar_FaceShapeType"
.end annotation


# static fields
.field private static final mFaceShapeName:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    const-string v0, "EyebrowThickness"

    const-string v1, "EyebrowLength"

    const-string v2, "EyebrowHeight"

    const-string v3, "EyebrowRotation"

    const-string v4, "EyeSize"

    const-string v5, "EyeHeight"

    const-string v6, "EyeRotation"

    const-string v7, "EyeDistance"

    const-string v8, "NoseWidth"

    const-string v9, "NoseHeight"

    const-string v10, "NoseRotationX"

    const-string v11, "NoseRotationY"

    const-string v12, "MouthPosition"

    const-string v13, "MouthWidth"

    const-string v14, "MouthThicknessUpper"

    const-string v15, "MouthThicknessLower"

    const-string v16, "MouthRotation"

    const-string v17, "UpperLipWidth"

    const-string v18, "LowerLipWidth"

    const-string v19, "JawWidth"

    const-string v20, "JawHeight"

    const-string v21, "CheeksWidth"

    filled-new-array/range {v0 .. v21}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/venus/Venus$VN_Avatar_FaceShapeType;->mFaceShapeName:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getName(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x16

    if-ge p0, v0, :cond_0

    if-ltz p0, :cond_0

    sget-object v0, Lcom/venus/Venus$VN_Avatar_FaceShapeType;->mFaceShapeName:[Ljava/lang/String;

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
