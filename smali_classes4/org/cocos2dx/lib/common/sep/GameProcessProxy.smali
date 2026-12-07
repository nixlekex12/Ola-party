.class public Lorg/cocos2dx/lib/common/sep/GameProcessProxy;
.super Lorg/cocos2dx/lib/YYRtGameProxy$Stub;
.source "SourceFile"


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mActivity:Landroid/app/Activity;

.field public mCallback:Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;

.field public mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

.field public mProvider:Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/YYRtGameProxy$Stub;-><init>()V

    const-string v0, "GameProcessProxy"

    iput-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->TAG:Ljava/lang/String;

    new-instance v0, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;

    invoke-direct {v0}, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mProvider:Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic Z(Lorg/cocos2dx/lib/common/sep/GameProcessProxy;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->clear()V

    return-void
.end method

.method private clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mCallback:Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;

    iput-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    new-instance v0, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;

    invoke-direct {v0}, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mProvider:Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;

    return-void
.end method

.method private getByteDataFromMemoryFile(Landroid/os/ParcelFileDescriptor;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x2000

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :try_start_0
    new-array v1, v1, [B

    new-instance v2, Ljava/io/FileInputStream;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, p1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_1
    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    throw p1
.end method


# virtual methods
.method public addGameResource(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->addGameResource(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public evalString(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->evalString(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public handleActionCancel([I[F[F)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mProvider:Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;

    invoke-virtual {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->handleActionCancel([I[F[F)V

    return-void
.end method

.method public handleActionDown(IFF)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mProvider:Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;

    invoke-virtual {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->handleActionDown(IFF)V

    return-void
.end method

.method public handleActionMove([I[F[F)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mProvider:Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;

    invoke-virtual {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->handleActionMove([I[F[F)V

    return-void
.end method

.method public handleActionUp(IFF)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mProvider:Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;

    invoke-virtual {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->handleActionUp(IFF)V

    return-void
.end method

.method public handleKeyDown(I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mProvider:Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->handleKeyDown(I)V

    return-void
.end method

.method public handleKeyUp(I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mProvider:Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->handleKeyUp(I)V

    return-void
.end method

.method public init(Ljava/util/Map;ILorg/cocos2dx/lib/YYRtGameCallback;)V
    .locals 3

    const-string v0, "GameProcessProxy"

    const-string v1, "init"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;

    invoke-direct {v1, p3}, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;-><init>(Lorg/cocos2dx/lib/YYRtGameCallback;)V

    iput-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mCallback:Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;

    const/4 p3, 0x2

    :try_start_0
    const-string v1, "game_type"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/lua/launcher/LuaGameProxyLauncher;

    iget-object v2, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mProvider:Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;

    invoke-direct {v1, v2}, Lorg/cocos2dx/lib/lua/launcher/LuaGameProxyLauncher;-><init>(Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;)V

    :goto_0
    iput-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    goto :goto_1

    :cond_0
    if-ne p3, v1, :cond_1

    new-instance v1, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;

    iget-object v2, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mProvider:Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;

    invoke-direct {v1, v2}, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;-><init>(Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "init failed"

    invoke-static {v0, v2, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mCallback:Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;

    const-string v1, "initEngine: Engine TYPE is invalid"

    invoke-virtual {v0, p3, v1}, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->onInitFailure(ILjava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_2

    iget-object p3, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mCallback:Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;

    invoke-interface {v0, p3}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->setCocos2dxLauncherCallback(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;)V

    iget-object p3, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mActivity:Landroid/app/Activity;

    invoke-interface {p3, p2, v0, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->init(ILandroid/app/Activity;Ljava/util/Map;)Z

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mCallback:Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;

    const-string p2, "create launcher failed"

    invoke-virtual {p1, p3, p2}, Lorg/cocos2dx/lib/common/sep/SepLauncherCallback;->onInitFailure(ILjava/lang/String;)V

    :goto_2
    return-void
.end method

.method public initJsEditBoxEvent(Lorg/cocos2dx/lib/JsEditBoxEventListener;)Lorg/cocos2dx/lib/JsEditBoxEventCallback;
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/sep/SepJsEditBoxDelegate;

    invoke-direct {v0, p1}, Lorg/cocos2dx/lib/js/sep/SepJsEditBoxDelegate;-><init>(Lorg/cocos2dx/lib/JsEditBoxEventListener;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->setDelegate(Lorg/cocos2dx/lib/js/common/IJsEditBoxNativeEventDelegate;)V

    new-instance p1, Lorg/cocos2dx/lib/js/sep/JsEditBoxEventCallbackStubWrapper;

    invoke-direct {p1}, Lorg/cocos2dx/lib/js/sep/JsEditBoxEventCallbackStubWrapper;-><init>()V

    return-object p1
.end method

.method public initLuaEditBoxEvent(Lorg/cocos2dx/lib/LuaEditBoxEventListener;)Lorg/cocos2dx/lib/LuaEditBoxEventCallback;
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/sep/SepLuaEditBoxDelegate;

    invoke-direct {v0, p1}, Lorg/cocos2dx/lib/lua/sep/SepLuaEditBoxDelegate;-><init>(Lorg/cocos2dx/lib/LuaEditBoxEventListener;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->setEditBoxHelperDelegate(Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;)V

    new-instance p1, Lorg/cocos2dx/lib/lua/sep/LuaEditBoxEventCallbackStubWrapper;

    invoke-direct {p1}, Lorg/cocos2dx/lib/lua/sep/LuaEditBoxEventCallbackStubWrapper;-><init>()V

    return-object p1
.end method

.method public notifyDownloadFileFailure(I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->notifyDownloadFileFailure(I)V

    :cond_0
    return-void
.end method

.method public notifyDownloadFileProgress(II[BI)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->notifyDownloadFileProgress(II[BI)V

    :cond_0
    return-void
.end method

.method public notifyDownloadFileProgressLarge(IILandroid/os/ParcelFileDescriptor;I)V
    .locals 0

    :try_start_0
    invoke-direct {p0, p3}, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->getByteDataFromMemoryFile(Landroid/os/ParcelFileDescriptor;)[B

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->notifyDownloadFileProgress(II[BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "GameProcessProxy"

    const-string p3, "notifyDownloadFileProgressLarge"

    invoke-static {p2, p3, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public notifyDownloadFileSuccess(Ljava/lang/String;ZI)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->notifyDownloadFileSuccess(Ljava/lang/String;ZI)V

    :cond_0
    return-void
.end method

.method public notifyHttpConnectionFailure(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->notifyHttpConnectionFailure(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public notifyHttpConnectionResponse(ILjava/lang/String;[BI)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->notifyHttpConnectionResponse(ILjava/lang/String;[BI)V

    :cond_0
    return-void
.end method

.method public notifyHttpConnectionResponseLarge(ILjava/lang/String;Landroid/os/ParcelFileDescriptor;I)V
    .locals 0

    :try_start_0
    invoke-direct {p0, p3}, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->getByteDataFromMemoryFile(Landroid/os/ParcelFileDescriptor;)[B

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->notifyHttpConnectionResponse(ILjava/lang/String;[BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "GameProcessProxy"

    const-string p3, "notifyHttpConnectionResponseLarge"

    invoke-static {p2, p3, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public notifyNotDownloadFileRequest(I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->notifyNotDownloadFileRequest(I)V

    :cond_0
    return-void
.end method

.method public notifyReceiveDataFromNetProxy(Ljava/lang/String;[B[B)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->notifyReceiveDataFromNetProxy(Ljava/lang/String;[B[B)V

    :cond_0
    return-void
.end method

.method public notifyReceiveDataFromNetProxyLarge(Ljava/lang/String;[BLandroid/os/ParcelFileDescriptor;)V
    .locals 0

    :try_start_0
    invoke-direct {p0, p3}, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->getByteDataFromMemoryFile(Landroid/os/ParcelFileDescriptor;)[B

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->notifyReceiveDataFromNetProxy(Ljava/lang/String;[B[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "GameProcessProxy"

    const-string p3, "notifyReceiveDataFromNetProxyLarge"

    invoke-static {p2, p3, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public notifyWebSocketOnBinaryMessage([BI)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->notifyWebSocketOnBinaryMessage([BI)V

    :cond_0
    return-void
.end method

.method public notifyWebSocketOnBinaryMessageLarge(Landroid/os/ParcelFileDescriptor;I)V
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->getByteDataFromMemoryFile(Landroid/os/ParcelFileDescriptor;)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->notifyWebSocketOnBinaryMessage([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "GameProcessProxy"

    const-string v0, "notifyWebSocketOnBinaryMessageLarge"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public notifyWebSocketOnClose(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->notifyWebSocketOnClose(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public notifyWebSocketOnError(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->notifyWebSocketOnError(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public notifyWebSocketOnOpen(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->notifyWebSocketOnOpen(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public notifyWebSocketOnStringMessage(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->notifyWebSocketOnStringMessage(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "GameProcessProxy"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/common/sep/a;

    invoke-direct {v1, p0}, Lorg/cocos2dx/lib/common/sep/a;-><init>(Lorg/cocos2dx/lib/common/sep/GameProcessProxy;)V

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->requestExit(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    const-string v0, "GameProcessProxy"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    const-string v0, "GameProcessProxy"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->onResume()V

    :cond_0
    return-void
.end method

.method public onSurfaceChange(Landroid/view/Surface;III)V
    .locals 2

    const-string v0, "GameProcessProxy"

    const-string v1, "onSurfaceChange"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mProvider:Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->onSurfaceChange(Landroid/view/Surface;III)V

    :cond_0
    return-void
.end method

.method public onSurfaceCreate(Landroid/view/Surface;)V
    .locals 2

    const-string v0, "GameProcessProxy"

    const-string v1, "onSurfaceCreate"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mProvider:Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->onSurfaceCreate(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public onSurfaceDestroy(Landroid/view/Surface;)V
    .locals 2

    const-string v0, "GameProcessProxy"

    const-string v1, "onSurfaceDestroy"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mProvider:Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->onSurfaceDestroy(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public sendMessage(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->sendMessage(Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public setJsDebugInfoListener(Lorg/cocos2dx/lib/JsDebugInfoListener;)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    instance-of v1, v0, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;

    if-eqz v1, :cond_0

    check-cast v0, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;->setDebugInfoListener(Lorg/cocos2dx/lib/JsDebugInfoListener;)V

    :cond_0
    return-void
.end method

.method public startGame(Ljava/util/Map;)Z
    .locals 2

    const-string v0, "GameProcessProxy"

    const-string v1, "startGame"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->mActivity:Landroid/app/Activity;

    invoke-interface {v0, v1, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->startGame(Landroid/app/Activity;Ljava/util/Map;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
