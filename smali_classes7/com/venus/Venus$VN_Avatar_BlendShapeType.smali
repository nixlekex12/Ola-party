.class public Lcom/venus/Venus$VN_Avatar_BlendShapeType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/venus/Venus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VN_Avatar_BlendShapeType"
.end annotation


# static fields
.field private static final mFaceBlendShapeName:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 53

    const-string v0, "BrownDown_R"

    const-string v1, "BrownDown_L"

    const-string v2, "BrownOuterUp_R"

    const-string v3, "BrownOuterUp_L"

    const-string v4, "BrownInnerUp"

    const-string v5, "EyeLookUp_L"

    const-string v6, "EyeLookUp_R"

    const-string v7, "EyeLookDown_L"

    const-string v8, "EyeLookDown_R"

    const-string v9, "EyeLookIn_L"

    const-string v10, "EyeLookIn_R"

    const-string v11, "EyeLookOut_L"

    const-string v12, "EyeLookOut_R"

    const-string v13, "EyeBlink_L"

    const-string v14, "EyeBlink_R"

    const-string v15, "EyeSquint_L"

    const-string v16, "EyeSquint_R"

    const-string v17, "EyeWide_L"

    const-string v18, "EyeWide_R"

    const-string v19, "CheekPuff"

    const-string v20, "CheekSquint_R"

    const-string v21, "CheekSquint_L"

    const-string v22, "NoseSneer_L"

    const-string v23, "NoseSneer_R"

    const-string v24, "JawOpen"

    const-string v25, "JawForward"

    const-string v26, "JawLeft"

    const-string v27, "JawRight"

    const-string v28, "MouthFunnel"

    const-string v29, "MouthPucker"

    const-string v30, "MouthLeft"

    const-string v31, "MouthRight"

    const-string v32, "MouthRollUpper"

    const-string v33, "MouthRollLower"

    const-string v34, "MouthShrugUpper"

    const-string v35, "MouthShrugLower"

    const-string v36, "MouthClose"

    const-string v37, "MouthSmile_L"

    const-string v38, "MouthSmile_R"

    const-string v39, "MouthFrown_L"

    const-string v40, "MouthFrown_R"

    const-string v41, "MouthDimple_L"

    const-string v42, "MouthDimple_R"

    const-string v43, "MouthUpperUp_L"

    const-string v44, "MouthUpperUp_R"

    const-string v45, "MouthLowerDown_L"

    const-string v46, "MouthLowerDown_R"

    const-string v47, "MouthPress_L"

    const-string v48, "MouthPress_R"

    const-string v49, "MouthStretch_L"

    const-string v50, "MouthStretch_R"

    const-string v51, "TongueOut"

    const-string v52, "MouthLipForward"

    filled-new-array/range {v0 .. v52}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/venus/Venus$VN_Avatar_BlendShapeType;->mFaceBlendShapeName:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getName(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x35

    if-ge p0, v0, :cond_0

    if-ltz p0, :cond_0

    sget-object v0, Lcom/venus/Venus$VN_Avatar_BlendShapeType;->mFaceBlendShapeName:[Ljava/lang/String;

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
