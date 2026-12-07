.class public Lcom/metabolt/facesync/FaceShapeWrapper;
.super Lcom/metabolt/facesync/FaceSyncWrapper;
.source "SourceFile"


# static fields
.field private static mFaceShapeModeAbsPaths:[Ljava/lang/String;


# instance fields
.field private mHasDoInit:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/metabolt/facesync/FaceSyncWrapper;-><init>()V

    return-void
.end method

.method public static initModelFilePath(Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, Lcom/metabolt/utils/FileUtil;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "FaceShapeWrapper"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "open ai model path failed, path: "

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/metabolt/utils/FileUtil;->getContentFromFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "open ai model path file is empty, path: "

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ai model file content: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "models"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "avatar_face"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v3, "avatar_attribute"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    add-int/2addr v3, v4

    new-array v3, v3, [Ljava/lang/String;

    sput-object v3, Lcom/metabolt/facesync/FaceShapeWrapper;->mFaceShapeModeAbsPaths:[Ljava/lang/String;

    const-string v3, "/"

    invoke-virtual {p0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_1
    sget-object v3, Lcom/metabolt/facesync/FaceShapeWrapper;->mFaceShapeModeAbsPaths:[Ljava/lang/String;

    array-length v3, v3

    if-ge v4, v3, :cond_3

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v4, v3, :cond_2

    sget-object v3, Lcom/metabolt/facesync/FaceShapeWrapper;->mFaceShapeModeAbsPaths:[Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    sub-int v3, v4, v3

    sget-object v5, Lcom/metabolt/facesync/FaceShapeWrapper;->mFaceShapeModeAbsPaths:[Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ai model content format json failed: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public applyVideoData([BIIIZI)Lcom/venus/Venus$VN_AvatarData;
    .locals 7

    invoke-virtual {p0}, Lcom/metabolt/facesync/FaceSyncWrapper;->isInit()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0, p5, p6}, Lcom/metabolt/facesync/FaceSyncWrapper;->getOrientationFormat(ZI)I

    move-result v2

    new-instance p5, Lcom/venus/Venus$VN_AvatarData;

    invoke-direct {p5}, Lcom/venus/Venus$VN_AvatarData;-><init>()V

    iget v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mHandle:I

    move v1, p4

    move v3, p2

    move v4, p3

    move-object v5, p1

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcom/venus/Venus;->applyAvatarFaceDetection(IIIII[BLcom/venus/Venus$VN_AvatarData;)I

    return-object p5
.end method

.method public checkModelFilePath()I
    .locals 8

    sget-object v0, Lcom/metabolt/facesync/FaceShapeWrapper;->mFaceShapeModeAbsPaths:[Ljava/lang/String;

    const/16 v1, -0x14

    const-string v2, "FaceShapeWrapper"

    if-eqz v0, :cond_3

    array-length v3, v0

    if-gtz v3, :cond_0

    goto :goto_2

    :cond_0
    array-length v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v6, v0, v5

    invoke-static {v6}, Lcom/metabolt/utils/FileUtil;->isFileExist(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "open ai model path failed, path: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return v4

    :cond_3
    :goto_2
    const-string v0, "mFaceShapeModeAbsPaths == null || mFaceShapeModeAbsPaths.length <= 0"

    goto :goto_1
.end method

.method public detectFaceShapeFeature([BIIIZI)Lcom/venus/Venus$VN_AvatarData;
    .locals 9

    iget-boolean v0, p0, Lcom/metabolt/facesync/FaceShapeWrapper;->mHasDoInit:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/metabolt/facesync/FaceShapeWrapper;->checkModelFilePath()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/metabolt/facesync/FaceShapeWrapper;->init()I

    :cond_1
    invoke-virtual {p0}, Lcom/metabolt/facesync/FaceSyncWrapper;->isInit()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0, p5, p6}, Lcom/metabolt/facesync/FaceSyncWrapper;->getOrientationFormat(ZI)I

    move-result v4

    new-instance p5, Lcom/venus/Venus$VN_AvatarData;

    invoke-direct {p5}, Lcom/venus/Venus$VN_AvatarData;-><init>()V

    iget v2, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mHandle:I

    move v3, p4

    move v5, p2

    move v6, p3

    move-object v7, p1

    move-object v8, p5

    invoke-static/range {v2 .. v8}, Lcom/venus/Venus;->applyAvatar(IIIII[BLcom/venus/Venus$VN_AvatarData;)I

    return-object p5
.end method

.method public init()I
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/metabolt/facesync/FaceShapeWrapper;->mHasDoInit:Z

    invoke-virtual {p0}, Lcom/metabolt/facesync/FaceSyncWrapper;->isInit()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/metabolt/facesync/FaceShapeWrapper;->mFaceShapeModeAbsPaths:[Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/venus/Venus;->initAvatar([Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mHandle:I

    const-string v1, "FaceShapeWrapper"

    if-gtz v0, :cond_2

    invoke-static {}, Lcom/venus/Venus;->isVenusWork()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init faceSync failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mHandle:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",isVenusWork="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    const/4 v0, -0x3

    return v0

    :cond_1
    const/4 v0, -0x2

    return v0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init faceSync done: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mHandle:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public unInit()V
    .locals 1

    invoke-super {p0}, Lcom/metabolt/facesync/FaceSyncWrapper;->unInit()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/metabolt/facesync/FaceShapeWrapper;->mHasDoInit:Z

    return-void
.end method
