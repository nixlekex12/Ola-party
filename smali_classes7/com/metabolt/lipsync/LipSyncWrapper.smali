.class public final Lcom/metabolt/lipsync/LipSyncWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mBsModelAbsPath:Ljava/lang/String;

.field private static mHeadModelAbsPath:Ljava/lang/String;


# instance fields
.field private mHandle:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/metabolt/lipsync/LipSyncWrapper;->mHandle:I

    return-void
.end method

.method public static checkModelFilePath(Ljava/lang/String;)I
    .locals 8

    invoke-static {p0}, Lcom/metabolt/utils/FileUtil;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, -0x14

    const-string v2, "LipSyncWrapper"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "open ai model path failed, path: "

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {v2, p0}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {p0}, Lcom/metabolt/utils/FileUtil;->getContentFromFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "open ai model path file is empty, path: "

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ai model file content: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "models"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "lipsync_bs"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "lipsync_head"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "/"

    invoke-virtual {p0, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x0

    invoke-virtual {p0, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/metabolt/utils/FileUtil;->isFileExist(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "blend shape path isn\'t exist, path: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p0, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/metabolt/utils/FileUtil;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "head model path isn\'t exist, path: "

    goto/16 :goto_0

    :cond_4
    sput-object v3, Lcom/metabolt/lipsync/LipSyncWrapper;->mBsModelAbsPath:Ljava/lang/String;

    sput-object p0, Lcom/metabolt/lipsync/LipSyncWrapper;->mHeadModelAbsPath:Ljava/lang/String;

    return v7

    :cond_5
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get model path failed, blend shape model path: "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", head model path: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ai model content format json failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, -0x18

    return p0
.end method


# virtual methods
.method public applyAudioData([BIIIZ)Lcom/venus/Venus$VN_LipSyncData;
    .locals 8

    invoke-virtual {p0}, Lcom/metabolt/lipsync/LipSyncWrapper;->isInit()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v7, Lcom/venus/Venus$VN_LipSyncData;

    invoke-direct {v7}, Lcom/venus/Venus$VN_LipSyncData;-><init>()V

    iget v0, p0, Lcom/metabolt/lipsync/LipSyncWrapper;->mHandle:I

    move-object v1, p1

    move v2, p2

    move v3, p4

    move v4, p3

    move v5, p5

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/venus/Venus;->applyLipSync(I[BIIIZLcom/venus/Venus$VN_LipSyncData;)I

    return-object v7
.end method

.method public init()I
    .locals 6

    invoke-virtual {p0}, Lcom/metabolt/lipsync/LipSyncWrapper;->isInit()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget-object v2, Lcom/metabolt/lipsync/LipSyncWrapper;->mBsModelAbsPath:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v2, 0x1

    sget-object v3, Lcom/metabolt/lipsync/LipSyncWrapper;->mHeadModelAbsPath:Ljava/lang/String;

    aput-object v3, v0, v2

    invoke-static {v0}, Lcom/venus/Venus;->initLipSync([Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/metabolt/lipsync/LipSyncWrapper;->mHandle:I

    const-string v2, "LipSyncWrapper"

    if-gtz v0, :cond_2

    invoke-static {}, Lcom/venus/Venus;->isVenusWork()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init lipsync failed: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/metabolt/lipsync/LipSyncWrapper;->mHandle:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",isVenusWork="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    const/4 v0, -0x3

    return v0

    :cond_1
    const/4 v0, -0x2

    return v0

    :cond_2
    const-string v3, "use_random_pose"

    const-string v4, "1.0"

    invoke-static {v0, v3, v4}, Lcom/venus/Venus;->setLipSyncConfig(ILjava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/metabolt/lipsync/LipSyncWrapper;->mHandle:I

    const-string v3, "jawDrop"

    const-string v4, "1.5"

    invoke-static {v0, v3, v4}, Lcom/venus/Venus;->setLipSyncConfig(ILjava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/metabolt/lipsync/LipSyncWrapper;->mHandle:I

    const-string v3, "jawThrust"

    invoke-static {v0, v3, v4}, Lcom/venus/Venus;->setLipSyncConfig(ILjava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/metabolt/lipsync/LipSyncWrapper;->mHandle:I

    const-string v3, "pucker"

    invoke-static {v0, v3, v4}, Lcom/venus/Venus;->setLipSyncConfig(ILjava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/metabolt/lipsync/LipSyncWrapper;->mHandle:I

    const-string v3, "jawDropLipTowards"

    const-string v5, "0.6"

    invoke-static {v0, v3, v5}, Lcom/venus/Venus;->setLipSyncConfig(ILjava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/metabolt/lipsync/LipSyncWrapper;->mHandle:I

    const-string v3, "funneler"

    invoke-static {v0, v3, v4}, Lcom/venus/Venus;->setLipSyncConfig(ILjava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init venus version: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/venus/Venus;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public isInit()Z
    .locals 1

    iget v0, p0, Lcom/metabolt/lipsync/LipSyncWrapper;->mHandle:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public unInit()V
    .locals 2

    invoke-virtual {p0}, Lcom/metabolt/lipsync/LipSyncWrapper;->isInit()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/metabolt/lipsync/LipSyncWrapper;->mHandle:I

    invoke-static {v0}, Lcom/venus/Venus;->destoryLipSync(I)I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroy LipSync failed, handle: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/metabolt/lipsync/LipSyncWrapper;->mHandle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LipSyncWrapper"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lcom/metabolt/lipsync/LipSyncWrapper;->mHandle:I

    return-void
.end method
