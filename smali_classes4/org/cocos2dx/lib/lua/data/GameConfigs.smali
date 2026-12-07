.class public Lorg/cocos2dx/lib/lua/data/GameConfigs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mEnableAutoRestart:Z

.field private mExternalAppMusic:Z

.field private mFpsLimit:I

.field private mGameName:Ljava/lang/String;

.field private mGamePath:Ljava/lang/String;

.field private mGameURL:Ljava/lang/String;

.field private mHorizontalScreen:Z

.field private mIsAsyncDestroySLObject:Z

.field private mIsFixFileHashConflict:Z

.field private mIsThreadInspectorEnabled:Z

.field private mIsWaitInWorkThread:Z

.field private mLanguage:Ljava/lang/String;

.field private mMinLogLevel:I

.field private mPkgList:[Ljava/lang/String;

.field private mSharedWritableDir:Ljava/lang/String;

.field private mStartConfigCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mTextureCompressedType:Lcom/yy/webgame/runtime/texture/TextureCompressedType;

.field private mTransparentGLSurfaceView:Z

.field private mUseFixLuaWebSocket:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mGameName:Ljava/lang/String;

    iput-object v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mGamePath:Ljava/lang/String;

    iput-object v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mGameURL:Ljava/lang/String;

    iput-object v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mLanguage:Ljava/lang/String;

    iput-object v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mPkgList:[Ljava/lang/String;

    iput-object v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mSharedWritableDir:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mUseFixLuaWebSocket:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mTransparentGLSurfaceView:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mHorizontalScreen:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mExternalAppMusic:Z

    iput v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mMinLogLevel:I

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mIsThreadInspectorEnabled:Z

    iput-boolean v1, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mIsAsyncDestroySLObject:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mIsWaitInWorkThread:Z

    const/16 v1, 0x3c

    iput v1, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mFpsLimit:I

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mEnableAutoRestart:Z

    sget-object v1, Lcom/yy/webgame/runtime/texture/TextureCompressedType;->DEFAULT:Lcom/yy/webgame/runtime/texture/TextureCompressedType;

    iput-object v1, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mTextureCompressedType:Lcom/yy/webgame/runtime/texture/TextureCompressedType;

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mIsFixFileHashConflict:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mStartConfigCache:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getExternalAppMusic()Z
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mExternalAppMusic:Z

    return v0
.end method

.method public getFpsLimit()I
    .locals 1

    iget v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mFpsLimit:I

    return v0
.end method

.method public getGameName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mGameName:Ljava/lang/String;

    return-object v0
.end method

.method public getGamePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mGamePath:Ljava/lang/String;

    return-object v0
.end method

.method public getGameURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mGameURL:Ljava/lang/String;

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public getMinLogLevel()I
    .locals 1

    iget v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mMinLogLevel:I

    return v0
.end method

.method public getPkgList()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mPkgList:[Ljava/lang/String;

    return-object v0
.end method

.method public getSharedWritableDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mSharedWritableDir:Ljava/lang/String;

    return-object v0
.end method

.method public getStartConfigCache()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mStartConfigCache:Ljava/util/Map;

    return-object v0
.end method

.method public getTextureCompressedType()Lcom/yy/webgame/runtime/texture/TextureCompressedType;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mTextureCompressedType:Lcom/yy/webgame/runtime/texture/TextureCompressedType;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/webgame/runtime/texture/TextureCompressedType;->DEFAULT:Lcom/yy/webgame/runtime/texture/TextureCompressedType;

    :cond_0
    return-object v0
.end method

.method public isAsyncDestroySLObject()Z
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mIsAsyncDestroySLObject:Z

    return v0
.end method

.method public isEnableAutoRestart()Z
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mEnableAutoRestart:Z

    return v0
.end method

.method public isHorizontalScreen()Z
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mHorizontalScreen:Z

    return v0
.end method

.method public isIsFixFileHashConflict()Z
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mIsFixFileHashConflict:Z

    return v0
.end method

.method public isThreadInpectorEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mIsThreadInspectorEnabled:Z

    return v0
.end method

.method public isTransparentGLSurfaceView()Z
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mTransparentGLSurfaceView:Z

    return v0
.end method

.method public isUseFixLuaWebSocket()Z
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mUseFixLuaWebSocket:Z

    return v0
.end method

.method public isWaitInWorkThread()Z
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mIsWaitInWorkThread:Z

    return v0
.end method

.method public parseInitConfig(Ljava/util/Map;)Z
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "gameName"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "gamePath"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "gameUrl"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "language"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "sharedWritableDir"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, 0x0

    const-string v9, "EngineData"

    if-eqz v7, :cond_0

    const-string v1, "StartGame setDataByConfig, gameName is null"

    :goto_0
    invoke-static {v9, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v1, "StartGame setDataByConfig, language is null"

    goto :goto_0

    :cond_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v1, "StartGame setDataByConfig, sharedWritableDir is null"

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    const-string v10, "pkgList"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_3

    instance-of v11, v10, [Ljava/lang/String;

    if-eqz v11, :cond_3

    move-object v7, v10

    check-cast v7, [Ljava/lang/String;

    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "[Config] gameName: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", gamePath: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", gameUrl: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", language: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " haredWritableDir:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "extAppMusic"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_4

    instance-of v11, v10, Ljava/lang/Boolean;

    if-eqz v11, :cond_4

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[Config] externalAppMusic="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "fixLuaWebSocket"

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_5

    instance-of v12, v11, Ljava/lang/Boolean;

    if-eqz v12, :cond_5

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[Config] fixLuaWebSocket="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "transparentGLSurfaceView"

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_6

    instance-of v13, v12, Ljava/lang/Boolean;

    if-eqz v13, :cond_6

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "[Config] transparentGLSurfaceView="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "horizontalScreen"

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_7

    instance-of v14, v13, Ljava/lang/Boolean;

    if-eqz v14, :cond_7

    move-object v14, v13

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    :goto_4
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[Config] horizontalScreen="

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_8

    const-string v8, "logLevel"

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :goto_5
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "[Config] logLevel="

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "enableThreadInspector"

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_9

    instance-of v15, v13, Ljava/lang/Boolean;

    if-eqz v15, :cond_9

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_6
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v8

    const-string v8, "[Config] threadInspectorEnabled="

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "asyncDestroySLObject"

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_a

    instance-of v15, v8, Ljava/lang/Boolean;

    if-eqz v15, :cond_a

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_7

    :cond_a
    const/4 v8, 0x1

    :goto_7
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v17, v13

    const-string v13, "[Config] isAsyncDestroySLObject="

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "isWaitInWork"

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v15, v13, Ljava/lang/Boolean;

    if-eqz v15, :cond_b

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_8

    :cond_b
    const/4 v13, 0x1

    :goto_8
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v18, v8

    const-string v8, "[Config] isWaitInWorkThread="

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "auto_restart"

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v15, v8, Ljava/lang/Boolean;

    if-eqz v15, :cond_c

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_9

    :cond_c
    const/4 v8, 0x0

    :goto_9
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v19, v13

    const-string v13, "[Config] enableAutoRestart="

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "fpsLimit"

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v13, v15, Ljava/lang/Integer;

    if-eqz v13, :cond_d

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_a

    :cond_d
    const/16 v13, 0x3c

    :goto_a
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v20, v8

    const-string v8, "[Config] fpsLimit="

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/yy/webgame/runtime/texture/TextureCompressedType;->NONE:Lcom/yy/webgame/runtime/texture/TextureCompressedType;

    const-string v15, "textureCompressedType"

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v21, v8

    instance-of v8, v15, Lcom/yy/webgame/runtime/texture/TextureCompressedType;

    if-eqz v8, :cond_e

    move-object v8, v15

    check-cast v8, Lcom/yy/webgame/runtime/texture/TextureCompressedType;

    goto :goto_b

    :cond_e
    move-object/from16 v8, v21

    :goto_b
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v21, v13

    const-string v13, "[Config] textureCompressedType="

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "fixFileHashConflict"

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v15, v13, Ljava/lang/Boolean;

    if-eqz v15, :cond_f

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_c

    :cond_f
    const/4 v13, 0x0

    :goto_c
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Config] isFixFileHashConflict="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->setGameName(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->setGamePath(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->setGameURL(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->setLanguage(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->setPkgList([Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->setSharedWritableDir(Ljava/lang/String;)V

    iput-boolean v11, v0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mUseFixLuaWebSocket:Z

    iput-boolean v12, v0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mTransparentGLSurfaceView:Z

    iput-boolean v14, v0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mHorizontalScreen:Z

    iput-boolean v10, v0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mExternalAppMusic:Z

    move/from16 v1, v16

    iput v1, v0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mMinLogLevel:I

    move/from16 v1, v17

    iput-boolean v1, v0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mIsThreadInspectorEnabled:Z

    move/from16 v1, v18

    iput-boolean v1, v0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mIsAsyncDestroySLObject:Z

    move/from16 v1, v19

    iput-boolean v1, v0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mIsWaitInWorkThread:Z

    move/from16 v1, v21

    iput v1, v0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mFpsLimit:I

    move/from16 v1, v20

    iput-boolean v1, v0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mEnableAutoRestart:Z

    iput-object v8, v0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mTextureCompressedType:Lcom/yy/webgame/runtime/texture/TextureCompressedType;

    iput-boolean v13, v0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mIsFixFileHashConflict:Z

    iget-object v1, v0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mStartConfigCache:Ljava/util/Map;

    move-object/from16 v2, p1

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x1

    return v1
.end method

.method public parseStartGameConfig(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "gamePath"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->setGamePath(Ljava/lang/String;)V

    :cond_0
    const-string v0, "pkgList"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v2, v0, [Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, [Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, v1}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->setPkgList([Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mStartConfigCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 p1, 0x1

    return p1
.end method

.method public setGameName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mGameName:Ljava/lang/String;

    return-void
.end method

.method public setGamePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mGamePath:Ljava/lang/String;

    return-void
.end method

.method public setGameURL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mGameURL:Ljava/lang/String;

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mLanguage:Ljava/lang/String;

    return-void
.end method

.method public setPkgList([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mPkgList:[Ljava/lang/String;

    return-void
.end method

.method public setSharedWritableDir(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/data/GameConfigs;->mSharedWritableDir:Ljava/lang/String;

    return-void
.end method
