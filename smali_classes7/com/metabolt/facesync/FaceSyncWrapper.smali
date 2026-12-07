.class public Lcom/metabolt/facesync/FaceSyncWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metabolt/facesync/FaceSyncWrapper$FreqHelper;,
        Lcom/metabolt/facesync/FaceSyncWrapper$IMTBAvatarDataCallback;,
        Lcom/metabolt/facesync/FaceSyncWrapper$FaceSyncDataInfo;
    }
.end annotation


# static fields
.field private static mFaceSyncModeAbsPaths:[Ljava/lang/String;


# instance fields
.field private mAvatarDataCb:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/metabolt/facesync/FaceSyncWrapper$IMTBAvatarDataCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mFaceSyncDataInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/metabolt/facesync/FaceSyncWrapper$FaceSyncDataInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mFaceSyncDataLock:Ljava/lang/Object;

.field private mFaceSyncHandleThread:Ljava/lang/Thread;

.field private volatile mFaceSyncThreadFlag:Z

.field mFreqHelper:Lcom/metabolt/facesync/FaceSyncWrapper$FreqHelper;

.field protected mHandle:I

.field private mLastAvatarDataProcessTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mAvatarDataCb:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncDataLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncDataInfoList:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mHandle:I

    return-void
.end method

.method public static initModelFilePath(Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, Lcom/metabolt/utils/FileUtil;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "FaceSyncWrapper"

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

    const-string v3, "avatar_expression"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    add-int/2addr v3, v4

    new-array v3, v3, [Ljava/lang/String;

    sput-object v3, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncModeAbsPaths:[Ljava/lang/String;

    const-string v3, "/"

    invoke-virtual {p0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_1
    sget-object v3, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncModeAbsPaths:[Ljava/lang/String;

    array-length v3, v3

    if-ge v4, v3, :cond_3

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v4, v3, :cond_2

    sget-object v3, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncModeAbsPaths:[Ljava/lang/String;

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

    sget-object v5, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncModeAbsPaths:[Ljava/lang/String;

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

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private static matchPriority(I)I
    .locals 2

    const/4 v0, -0x8

    const/16 v1, 0x13

    if-le p0, v1, :cond_0

    const/16 p0, 0x13

    goto :goto_0

    :cond_0
    if-ge p0, v0, :cond_1

    const/4 p0, -0x8

    :cond_1
    :goto_0
    sub-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x9

    div-int/lit8 p0, p0, -0x1b

    return p0
.end method

.method private startAvatarDataProcessThread()V
    .locals 3

    iget-object v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncHandleThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncDataInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string v0, "FaceSyncWrapper"

    const-string v1, "faceSync startAvatarDataProcessThread"

    invoke-static {v0, v1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncThreadFlag:Z

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    const-string v1, "\u200bcom.metabolt.facesync.FaceSyncWrapper"

    const-string v2, "com.metabolt.facesync.FaceSyncWrapper#startAvatarDataProcessThread"

    invoke-direct {v0, p0, v1, v2}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncHandleThread:Ljava/lang/Thread;

    const-string v2, "FaceSyncThread"

    invoke-static {v2, v1}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncHandleThread:Ljava/lang/Thread;

    const/16 v2, -0xa

    invoke-static {v2}, Lcom/metabolt/facesync/FaceSyncWrapper;->matchPriority(I)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setPriority(I)V

    :cond_1
    iget-object v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncHandleThread:Ljava/lang/Thread;

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private stopAvatarDataProcessThread()V
    .locals 2

    iget-object v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncHandleThread:Ljava/lang/Thread;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncThreadFlag:Z

    :try_start_0
    iget-object v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncHandleThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    const-string v0, "FaceSyncWrapper"

    const-string v1, "faceSync stopAvatarDataProcessThread"

    invoke-static {v0, v1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncHandleThread:Ljava/lang/Thread;

    return-void
.end method

.method private videoFrameCopyToSinglePlane(Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;)Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iget v2, p1, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->pixelFormat:I

    const/4 v3, 0x7

    const/4 v4, 0x6

    if-eq v2, v3, :cond_0

    if-ne v2, v4, :cond_8

    :cond_0
    iget v2, p1, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->width:I

    iget v3, p1, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->height:I

    invoke-virtual {p1}, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->getVideoDataStrideList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p1}, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->getVideoDataStrideList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p1}, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->getVideoDataList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v0, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->getVideoDataList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    if-nez v7, :cond_2

    invoke-virtual {p1}, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->getVideoDataList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    mul-int v10, v5, v3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->getVideoDataList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    const/4 v10, 0x0

    :goto_1
    mul-int v11, v2, v3

    mul-int/lit8 v12, v11, 0x3

    div-int/lit8 v12, v12, 0x2

    new-array v13, v12, [B

    if-ne v2, v5, :cond_4

    if-ne v2, v6, :cond_4

    if-nez v7, :cond_3

    invoke-static {v8, v1, v13, v1, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_3
    invoke-static {v8, v1, v13, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    div-int/lit8 v5, v11, 0x2

    invoke-static {v9, v10, v13, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_2
    div-int/lit8 v11, v3, 0x2

    if-ge v7, v11, :cond_5

    mul-int v11, v7, v5

    add-int/2addr v11, v1

    mul-int v12, v7, v2

    invoke-static {v8, v11, v13, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int v11, v7, v6

    add-int/2addr v11, v10

    add-int v12, v3, v7

    mul-int v12, v12, v2

    invoke-static {v9, v11, v13, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    div-int/lit8 v6, v3, 0x2

    :goto_3
    if-ge v6, v3, :cond_6

    mul-int v7, v6, v5

    add-int/2addr v7, v1

    mul-int v9, v6, v2

    invoke-static {v8, v7, v13, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    new-instance v5, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;

    invoke-direct {v5}, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;-><init>()V

    iget p1, p1, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->pixelFormat:I

    if-ne p1, v4, :cond_7

    invoke-virtual {v5, v13, v2, v3}, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->initFromNV12Data([BII)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5, v13, v2, v3}, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->initFromNV21Data([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    return-object v5

    :catch_0
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "FaceSyncWrapper"

    const-string v1, "videoFrameCopyToSinglePlane: %s"

    invoke-static {p1, v1, v0}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    const/4 p1, 0x0

    return-object p1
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

    invoke-static/range {v0 .. v6}, Lcom/venus/Venus;->applyAvatar(IIIII[BLcom/venus/Venus$VN_AvatarData;)I

    return-object p5
.end method

.method public asyncApplyVideoData(Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;ZI)I
    .locals 4

    invoke-virtual {p0}, Lcom/metabolt/facesync/FaceSyncWrapper;->isInit()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x5

    return p1

    :cond_0
    iget-object v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mAvatarDataCb:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, -0x7

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, p1}, Lcom/metabolt/facesync/FaceSyncWrapper;->videoFrameCopyToSinglePlane(Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;)Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, -0x2

    return p1

    :cond_2
    iget-object v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncDataLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncDataInfoList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-lt v2, v3, :cond_3

    monitor-exit v0

    return v1

    :cond_3
    new-instance v1, Lcom/metabolt/facesync/FaceSyncWrapper$FaceSyncDataInfo;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/metabolt/facesync/FaceSyncWrapper$FaceSyncDataInfo;-><init>(Lcom/metabolt/facesync/FaceSyncWrapper$1;)V

    iput-object p1, v1, Lcom/metabolt/facesync/FaceSyncWrapper$FaceSyncDataInfo;->videoFrame:Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;

    iput-boolean p2, v1, Lcom/metabolt/facesync/FaceSyncWrapper$FaceSyncDataInfo;->isHorizontalFlip:Z

    iput p3, v1, Lcom/metabolt/facesync/FaceSyncWrapper$FaceSyncDataInfo;->rotation:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v1, Lcom/metabolt/facesync/FaceSyncWrapper$FaceSyncDataInfo;->ts:J

    iget-object p1, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncDataInfoList:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncDataLock:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public checkModelFilePath()I
    .locals 8

    sget-object v0, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncModeAbsPaths:[Ljava/lang/String;

    const/16 v1, -0x14

    const-string v2, "FaceSyncWrapper"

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
    const-string v0, "mFaceSyncModeAbsPaths == null || mFaceSyncModeAbsPaths.length <= 0"

    goto :goto_1
.end method

.method protected getOrientationFormat(ZI)I
    .locals 4

    const/16 v0, 0x10e

    const/16 v1, 0xb4

    const/16 v2, 0x5a

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    const/16 v3, 0xc

    goto :goto_0

    :cond_0
    if-ne p2, v2, :cond_1

    const/16 v3, 0xa

    goto :goto_0

    :cond_1
    if-ne p2, v1, :cond_2

    const/16 v3, 0x8

    goto :goto_0

    :cond_2
    if-ne p2, v0, :cond_7

    const/16 v3, 0x9

    goto :goto_0

    :cond_3
    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    if-ne p2, v2, :cond_5

    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    if-ne p2, v1, :cond_6

    const/4 v3, 0x4

    goto :goto_0

    :cond_6
    if-ne p2, v0, :cond_7

    const/4 v3, 0x2

    :cond_7
    :goto_0
    return v3
.end method

.method public init()I
    .locals 4

    invoke-virtual {p0}, Lcom/metabolt/facesync/FaceSyncWrapper;->isInit()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncModeAbsPaths:[Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/venus/Venus;->initAvatar([Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mHandle:I

    const-string v2, "FaceSyncWrapper"

    if-gtz v0, :cond_2

    invoke-static {}, Lcom/venus/Venus;->isVenusWork()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init faceSync failed: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mHandle:I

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
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init faceSync done: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mHandle:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", venus version: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/venus/Venus;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mHandle:I

    const v2, 0x3f19999a    # 0.6f

    const-string v3, "smile_max"

    invoke-static {v0, v3, v2}, Lcom/venus/Venus;->setAvatarConfig(ILjava/lang/String;F)I

    return v1
.end method

.method public isInit()Z
    .locals 1

    iget v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mHandle:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public run()V
    .locals 16

    move-object/from16 v8, p0

    new-instance v9, Lcom/metabolt/facesync/FaceSyncWrapper$FreqHelper;

    invoke-direct {v9}, Lcom/metabolt/facesync/FaceSyncWrapper$FreqHelper;-><init>()V

    :cond_0
    :goto_0
    iget-boolean v0, v8, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncThreadFlag:Z

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v8, Lcom/metabolt/facesync/FaceSyncWrapper;->mLastAvatarDataProcessTime:J

    sub-long v3, v1, v3

    iget-object v5, v8, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncDataLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v8, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncDataInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, v8, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncDataLock:Ljava/lang/Object;

    const-wide/16 v10, 0x10

    invoke-virtual {v0, v10, v11}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v7, "FaceSyncWrapper"

    const-string v10, "wait facesync data failed e: %s"

    const/4 v11, 0x1

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v0, v11, v6

    invoke-static {v7, v10, v11}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    :goto_1
    iget-object v0, v8, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncDataInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v10, 0x28

    cmp-long v0, v3, v10

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v8, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncDataInfoList:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/metabolt/facesync/FaceSyncWrapper$FaceSyncDataInfo;

    iget-object v3, v8, Lcom/metabolt/facesync/FaceSyncWrapper;->mFaceSyncDataInfoList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v3, "applyVideoData"

    invoke-virtual {v9, v3}, Lcom/metabolt/facesync/FaceSyncWrapper$FreqHelper;->logFreq(Ljava/lang/String;)V

    iput-wide v1, v8, Lcom/metabolt/facesync/FaceSyncWrapper;->mLastAvatarDataProcessTime:J

    iget-object v1, v0, Lcom/metabolt/facesync/FaceSyncWrapper$FaceSyncDataInfo;->videoFrame:Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;

    invoke-virtual {v1}, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->getVideoDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, [B

    iget-object v1, v0, Lcom/metabolt/facesync/FaceSyncWrapper$FaceSyncDataInfo;->videoFrame:Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;

    iget v3, v1, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->width:I

    iget v4, v1, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->height:I

    iget v5, v1, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->pixelFormat:I

    iget-boolean v6, v0, Lcom/metabolt/facesync/FaceSyncWrapper$FaceSyncDataInfo;->isHorizontalFlip:Z

    iget v7, v0, Lcom/metabolt/facesync/FaceSyncWrapper$FaceSyncDataInfo;->rotation:I

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/metabolt/facesync/FaceSyncWrapper;->applyVideoData([BIIIZI)Lcom/venus/Venus$VN_AvatarData;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v1, v8, Lcom/metabolt/facesync/FaceSyncWrapper;->mAvatarDataCb:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v8, Lcom/metabolt/facesync/FaceSyncWrapper;->mAvatarDataCb:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/metabolt/facesync/FaceSyncWrapper$IMTBAvatarDataCallback;

    iget-wide v11, v0, Lcom/metabolt/facesync/FaceSyncWrapper$FaceSyncDataInfo;->ts:J

    invoke-interface/range {v10 .. v15}, Lcom/metabolt/facesync/FaceSyncWrapper$IMTBAvatarDataCallback;->onMTBAvatarData(JJLcom/venus/Venus$VN_AvatarData;)V

    goto/16 :goto_0

    :cond_3
    :goto_2
    :try_start_3
    monitor-exit v5

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_4
    return-void
.end method

.method public setAvatarDataCallback(Lcom/metabolt/facesync/FaceSyncWrapper$IMTBAvatarDataCallback;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAvatarDataCallback : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FaceSyncWrapper"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mAvatarDataCb:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/metabolt/facesync/FaceSyncWrapper;->startAvatarDataProcessThread()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/metabolt/facesync/FaceSyncWrapper;->stopAvatarDataProcessThread()V

    :goto_0
    return-void
.end method

.method public unInit()V
    .locals 3

    invoke-virtual {p0}, Lcom/metabolt/facesync/FaceSyncWrapper;->isInit()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mHandle:I

    invoke-static {v0}, Lcom/venus/Venus;->destoryAvatar(I)I

    move-result v0

    const-string v1, "FaceSyncWrapper"

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unInit facesync failed, handle: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mHandle:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "unInit facesync done: "

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper;->mHandle:I

    return-void
.end method
