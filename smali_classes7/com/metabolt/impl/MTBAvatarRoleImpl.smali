.class public Lcom/metabolt/impl/MTBAvatarRoleImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/metabolt/MTBAvatarRole;
.implements Lcom/metabolt/unity/IDataDelivery;


# instance fields
.field private mAvatarViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/metabolt/MTBAvatarView;",
            ">;"
        }
    .end annotation
.end field

.field private mBeatAnimPath:Ljava/lang/String;

.field private mBeatData:Lcom/metabolt/MTBMusicBeatInfo;

.field private final mBeatLock:Ljava/lang/Object;

.field private mDanceData:Lcom/metabolt/MTBMusicDanceInfo;

.field private mDanceFilePath:Ljava/lang/String;

.field private final mDanceLock:Ljava/lang/Object;

.field private mEmotionData:Lcom/metabolt/MTBFaceEmotion;

.field private final mEmotionLock:Ljava/lang/Object;

.field private mUid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mEmotionLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mEmotionData:Lcom/metabolt/MTBFaceEmotion;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mDanceLock:Ljava/lang/Object;

    iput-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mDanceData:Lcom/metabolt/MTBMusicDanceInfo;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mBeatLock:Ljava/lang/Object;

    iput-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mBeatData:Lcom/metabolt/MTBMusicBeatInfo;

    iput-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mDanceFilePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mBeatAnimPath:Ljava/lang/String;

    iput-object p1, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mUid:Ljava/lang/String;

    return-void
.end method

.method private isInvalid()Z
    .locals 1

    iget-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mUid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public getAllFaceShape()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/metabolt/MTBAvatarRole$FaceShape;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mUid:Ljava/lang/String;

    const-string v2, "uid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object v1

    const/16 v2, 0x17

    invoke-virtual {v1, v2, v0}, Lcom/metabolt/utils/UnityMessageUtil;->syncCallUnityMTBResponse(ILjava/util/Map;)Lcom/metabolt/bean/MTBResponse;

    move-result-object v0

    new-instance v1, Lcom/metabolt/bean/MTBGetFaceShapeRespose;

    iget-object v0, v0, Lcom/metabolt/bean/MTBResponse;->data:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/metabolt/bean/MTBGetFaceShapeRespose;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/metabolt/bean/MTBGetFaceShapeRespose;->faceShapeFloatMap:Ljava/util/Map;

    return-object v0
.end method

.method public getAvatarViewRef()Lcom/metabolt/MTBAvatarView;
    .locals 1

    iget-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mAvatarViewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/metabolt/MTBAvatarView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mUid:Ljava/lang/String;

    return-object v0
.end method

.method public pullEmotionData()Lcom/metabolt/MTBFaceEmotion;
    .locals 3

    iget-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mEmotionLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mEmotionData:Lcom/metabolt/MTBFaceEmotion;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v2, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mEmotionData:Lcom/metabolt/MTBFaceEmotion;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public pullMusicBeatData()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mBeatLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mBeatData:Lcom/metabolt/MTBMusicBeatInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/metabolt/MTBMusicBeatInfo;->mBeatInfoBase64Str:Ljava/lang/String;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/metabolt/MTBMusicBeatInfo;->mSerializeBin:[B

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    iput-object v2, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mBeatData:Lcom/metabolt/MTBMusicBeatInfo;

    move-object v2, v3

    :cond_2
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public pullMusicDanceData()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mDanceLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mDanceData:Lcom/metabolt/MTBMusicDanceInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/metabolt/MTBMusicDanceInfo;->mMusicInfoBase64Str:Ljava/lang/String;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/metabolt/MTBMusicDanceInfo;->mSerializeBin:[B

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    iput-object v2, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mDanceData:Lcom/metabolt/MTBMusicDanceInfo;

    move-object v2, v3

    :cond_2
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public release()I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "release avatar role, uid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mUid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MTBAvatarRoleImpl"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/metabolt/impl/MTBAvatarRoleImpl;->isInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mDanceFilePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mBeatAnimPath:Ljava/lang/String;

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mUid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/metabolt/utils/UnityMessageUtil;->disconnectDataDelivery(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mUid:Ljava/lang/String;

    const-string v2, "uid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2, v0}, Lcom/metabolt/utils/UnityMessageUtil;->syncCallUnity(ILjava/util/Map;)I

    move-result v0

    const-string v1, ""

    iput-object v1, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mUid:Ljava/lang/String;

    return v0
.end method

.method public resetFaceEmotion()I
    .locals 2

    new-instance v0, Lcom/metabolt/MTBFaceEmotion;

    invoke-direct {v0}, Lcom/metabolt/MTBFaceEmotion;-><init>()V

    invoke-virtual {v0}, Lcom/metabolt/MTBFaceEmotion;->resetFaceEmotion()V

    iget-object v1, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mEmotionLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mEmotionData:Lcom/metabolt/MTBFaceEmotion;

    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public resetMusicBeat()I
    .locals 2

    new-instance v0, Lcom/metabolt/MTBMusicBeatInfo;

    invoke-direct {v0}, Lcom/metabolt/MTBMusicBeatInfo;-><init>()V

    invoke-virtual {v0}, Lcom/metabolt/MTBMusicBeatInfo;->resetMusicBeatInfo()V

    iget-object v1, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mBeatLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mBeatData:Lcom/metabolt/MTBMusicBeatInfo;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mBeatAnimPath:Ljava/lang/String;

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public resetMusicDance()I
    .locals 2

    new-instance v0, Lcom/metabolt/MTBMusicDanceInfo;

    invoke-direct {v0}, Lcom/metabolt/MTBMusicDanceInfo;-><init>()V

    invoke-virtual {v0}, Lcom/metabolt/MTBMusicDanceInfo;->resetMusicDanceInfo()V

    iget-object v1, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mDanceLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mDanceData:Lcom/metabolt/MTBMusicDanceInfo;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mDanceFilePath:Ljava/lang/String;

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setAvatarViewRef(Lcom/metabolt/MTBAvatarView;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mAvatarViewRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setAvatarViewType(I)I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAvatarViewType, type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MTBAvatarRoleImpl"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, -0x2

    return p1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mUid:Ljava/lang/String;

    const-string v2, "uid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "viewType"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object p1

    const/16 v1, 0x12

    invoke-virtual {p1, v1, v0}, Lcom/metabolt/utils/UnityMessageUtil;->syncCallUnity(ILjava/util/Map;)I

    move-result p1

    return p1
.end method

.method public setDanceRange(F)I
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mUid:Ljava/lang/String;

    const-string v2, "uid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "radius"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object p1

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v0}, Lcom/metabolt/utils/UnityMessageUtil;->syncCallUnity(ILjava/util/Map;)I

    move-result p1

    return p1
.end method

.method public setFaceEmotion(Lcom/metabolt/MTBFaceEmotion;)I
    .locals 1

    iget-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mEmotionLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mEmotionData:Lcom/metabolt/MTBFaceEmotion;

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

.method public setFaceShape(Lcom/metabolt/MTBAvatarRole$FaceShape;F)I
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "faceShapeType"

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "value"

    float-to-double v2, p2

    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "uid"

    iget-object p2, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mUid:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object p1

    const/16 p2, 0x16

    invoke-virtual {p1, p2, v1}, Lcom/metabolt/utils/UnityMessageUtil;->asyncCallUnity(ILorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string p1, "MTBAvatarRoleImpl"

    const-string v1, "setFaceShape"

    invoke-static {p1, v1, p2}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return v0
.end method

.method public setFaceShapeInfo(Lcom/metabolt/MTBFaceShapeInfo;)I
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/metabolt/MTBFaceShapeInfo;->getFaceShapes()[F

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/metabolt/MTBFaceShapeInfo;->getFaceShapes()[F

    move-result-object v1

    array-length v1, v1

    if-lez v1, :cond_0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "gender"

    invoke-virtual {p1}, Lcom/metabolt/MTBFaceShapeInfo;->getGender()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "faceShape"

    new-instance v4, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lcom/metabolt/MTBFaceShapeInfo;->getFaceShapes()[F

    move-result-object p1

    invoke-direct {v4, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "faceShapeBin"

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "uid"

    iget-object v2, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mUid:Ljava/lang/String;

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object p1

    const/16 v2, 0x15

    invoke-virtual {p1, v2, v1}, Lcom/metabolt/utils/UnityMessageUtil;->syncCallUnity(ILjava/util/Map;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string p1, "MTBAvatarRoleImpl"

    const-string v2, "setFaceShapeInfo"

    invoke-static {p1, v2, v1}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v0
.end method

.method public setMusicBeat(Lcom/metabolt/MTBMusicBeatInfo;)I
    .locals 1

    iget-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mBeatLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mBeatData:Lcom/metabolt/MTBMusicBeatInfo;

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

.method public setMusicBeatAnimation(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mBeatAnimPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x7

    return p1

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/metabolt/utils/FileUtil;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "MTBAvatarRoleImpl"

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setMusicBeatAnimation failed, path is not exist: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0x14

    return p1

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mUid:Ljava/lang/String;

    const-string v3, "uid"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "animPath"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object v2

    const/16 v3, 0x9

    invoke-virtual {v2, v3, v0}, Lcom/metabolt/utils/UnityMessageUtil;->syncCallUnity(ILjava/util/Map;)I

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setMusicBeatAnimation, path: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mBeatAnimPath:Ljava/lang/String;

    :cond_3
    return v0

    :cond_4
    :goto_0
    const/4 p1, -0x2

    return p1
.end method

.method public setMusicDance(Lcom/metabolt/MTBMusicDanceInfo;)I
    .locals 1

    iget-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mDanceLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mDanceData:Lcom/metabolt/MTBMusicDanceInfo;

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

.method public setMusicDanceFile(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mDanceFilePath:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x7

    return p1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mUid:Ljava/lang/String;

    const-string v2, "uid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "filePath"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object v1

    const/16 v2, 0x1a

    invoke-virtual {v1, v2, v0}, Lcom/metabolt/utils/UnityMessageUtil;->syncCallUnity(ILjava/util/Map;)I

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setMusicDanceFile, path: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MTBAvatarRoleImpl"

    invoke-static {v2, v1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mDanceFilePath:Ljava/lang/String;

    :cond_1
    return v0
.end method

.method public updateModel(Ljava/lang/String;)I
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/metabolt/impl/MTBAvatarRoleImpl;->mUid:Ljava/lang/String;

    const-string v2, "uid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "modelPath"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object p1

    const/16 v1, 0x18

    invoke-virtual {p1, v1, v0}, Lcom/metabolt/utils/UnityMessageUtil;->syncCallUnity(ILjava/util/Map;)I

    move-result p1

    return p1
.end method
