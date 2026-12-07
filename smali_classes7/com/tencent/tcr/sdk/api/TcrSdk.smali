.class public Lcom/tencent/tcr/sdk/api/TcrSdk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tcr/sdk/api/TcrSdk$State;,
        Lcom/tencent/tcr/sdk/api/TcrSdk$Holder;
    }
.end annotation


# instance fields
.field private mDexClassLoader:Ljava/lang/ClassLoader;

.field private final mLogProxyImpl:Lcom/tencent/tcr/sdk/hide/e;

.field private mPlugin:Lcom/tencent/tcr/sdk/hide/f;

.field private volatile mState:Lcom/tencent/tcr/sdk/api/TcrSdk$State;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tcr/sdk/api/TcrSdk$State;->INIT:Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    iput-object v0, p0, Lcom/tencent/tcr/sdk/api/TcrSdk;->mState:Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    new-instance v0, Lcom/tencent/tcr/sdk/hide/e;

    invoke-direct {v0}, Lcom/tencent/tcr/sdk/hide/e;-><init>()V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/api/TcrSdk;->mLogProxyImpl:Lcom/tencent/tcr/sdk/hide/e;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/tcr/sdk/api/TcrSdk$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/tcr/sdk/api/TcrSdk;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/tencent/tcr/sdk/api/TcrSdk;
    .locals 1

    invoke-static {}, Lcom/tencent/tcr/sdk/api/TcrSdk$Holder;->access$100()Lcom/tencent/tcr/sdk/api/TcrSdk;

    move-result-object v0

    return-object v0
.end method

.method public static getPluginUrl()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "https://cg-sdk-1258344699.cos.ap-nanjing.myqcloud.com/tcrsdk/plugins/"

    return-object v0
.end method

.method private initFailed(Lcom/tencent/tcr/sdk/api/AsyncCallback;ILjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/tencent/tcr/sdk/api/AsyncCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tcr/sdk/api/AsyncCallback<",
            "Ljava/lang/Void;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p1, p2, p3}, Lcom/tencent/tcr/sdk/api/AsyncCallback;->onFailure(ILjava/lang/String;)V

    sget-object p1, Lcom/tencent/tcr/sdk/api/TcrSdk$State;->INIT:Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/TcrSdk;->mState:Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    return-void
.end method

.method private initSuccess(Lcom/tencent/tcr/sdk/api/AsyncCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tcr/sdk/api/AsyncCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    const-string v0, "TcrSdk"

    const-string v1, "init success."

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/tencent/tcr/sdk/api/TcrSdk;->mDexClassLoader:Ljava/lang/ClassLoader;

    const-string v2, "com.tencent.tcr.sdk.plugin.impl.TcrSdkPlugin"

    const-string v3, "init"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v2 .. v8}, Lcom/tencent/tcr/sdk/hide/utils/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;ILjava/lang/ClassLoader;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/tcr/sdk/api/TcrSdk$State;->INITED:Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    iput-object v0, p0, Lcom/tencent/tcr/sdk/api/TcrSdk;->mState:Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/tencent/tcr/sdk/api/AsyncCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public createTcrRenderView(Landroid/content/Context;Lcom/tencent/tcr/sdk/api/TcrSession;Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;)Lcom/tencent/tcr/sdk/api/view/TcrRenderView;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tcr/sdk/api/TcrSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/TcrSdk;->mState:Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    sget-object v1, Lcom/tencent/tcr/sdk/api/TcrSdk$State;->INITED:Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    if-eq v0, v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "createTcrRenderView() failed, TcrSdk is not initialized,mState=+ "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/tcr/sdk/api/TcrSdk;->mState:Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TcrSdk"

    invoke-static {p2, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    const/4 v2, 0x0

    aput-object v1, v3, v2

    const-class v1, Lcom/tencent/tcr/sdk/api/TcrSession;

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const-class v1, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;

    const/4 v5, 0x2

    aput-object v1, v3, v5

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    aput-object p2, v0, v4

    aput-object p3, v0, v5

    iget-object v7, p0, Lcom/tencent/tcr/sdk/api/TcrSdk;->mDexClassLoader:Ljava/lang/ClassLoader;

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string v1, "com.tencent.tcr.sdk.plugin.impl.TcrSdkPlugin"

    const-string v2, "createTcrRenderView"

    move-object v5, v0

    invoke-static/range {v1 .. v7}, Lcom/tencent/tcr/sdk/hide/utils/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;ILjava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;

    return-object p1
.end method

.method public createTcrSession(Lcom/tencent/tcr/sdk/api/TcrSessionConfig;)Lcom/tencent/tcr/sdk/api/TcrSession;
    .locals 6

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/TcrSdk;->mState:Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    sget-object v1, Lcom/tencent/tcr/sdk/api/TcrSdk$State;->INITED:Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    if-eq v0, v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "createTcrSession() failed, TcrSdk is not initialized, mState= "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/TcrSdk;->mState:Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TcrSdk"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v3, v0

    const/4 p1, 0x1

    const-string v0, ""

    aput-object v0, v3, p1

    iget-object v5, p0, Lcom/tencent/tcr/sdk/api/TcrSdk;->mDexClassLoader:Ljava/lang/ClassLoader;

    const/4 v4, 0x1

    const-string v0, "com.tencent.tcr.sdk.plugin.impl.TcrSdkPlugin"

    const-string v1, "createTcrSession"

    invoke-static/range {v0 .. v5}, Lcom/tencent/tcr/sdk/hide/utils/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;ILjava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tcr/sdk/api/TcrSession;

    return-object p1
.end method

.method public getEGLContext()Landroid/opengl/EGLContext;
    .locals 6
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    iget-object v5, p0, Lcom/tencent/tcr/sdk/api/TcrSdk;->mDexClassLoader:Ljava/lang/ClassLoader;

    const-string v0, "com.tencent.tcr.sdk.plugin.impl.TcrSdkPlugin"

    const-string v1, "getEGLContext"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static/range {v0 .. v5}, Lcom/tencent/tcr/sdk/hide/utils/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;ILjava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/opengl/EGLContext;

    return-object v0
.end method

.method public declared-synchronized init(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/tcr/sdk/api/AsyncCallback;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tcr/sdk/api/AsyncCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/tencent/tcr/sdk/api/AsyncCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/TcrSdk;->mState:Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    sget-object v1, Lcom/tencent/tcr/sdk/api/TcrSdk$State;->INITED:Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const-string p1, "TcrSdk"

    const-string p2, "TcrSdk already init"

    invoke-static {p1, p2}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v2}, Lcom/tencent/tcr/sdk/api/AsyncCallback;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/TcrSdk;->mState:Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    sget-object v1, Lcom/tencent/tcr/sdk/api/TcrSdk$State;->INITING:Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    if-ne v0, v1, :cond_1

    const-string p1, "TcrSdk"

    const-string p2, "sdk is initializing"

    invoke-static {p1, p2}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x1925e

    const-string p2, "sdk is initializing"

    invoke-interface {p3, p1, p2}, Lcom/tencent/tcr/sdk/api/AsyncCallback;->onFailure(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iput-object v1, p0, Lcom/tencent/tcr/sdk/api/TcrSdk;->mState:Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    sget-object v0, Lcom/tencent/tcr/sdk/hide/h;->a:Landroid/content/Context;

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/tencent/tcr/sdk/hide/h;->a:Landroid/content/Context;

    :cond_2
    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/TcrSdk;->mLogProxyImpl:Lcom/tencent/tcr/sdk/hide/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "log.tag.tcr.enable-log"

    invoke-static {v1, v2}, Lcom/tencent/component/utils/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "true"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/tcr/sdk/hide/e;->c:Z

    invoke-static {}, Lcom/tencent/tcr/sdk/hide/a;->a()I

    move-result v1

    iput v1, v0, Lcom/tencent/tcr/sdk/hide/e;->b:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "3.17.0_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/tencent/tcr/sdk/hide/d;->h:Ljava/text/SimpleDateFormat;

    sget-object v1, Lcom/tencent/tcr/sdk/hide/d$c;->a:Lcom/tencent/tcr/sdk/hide/d;

    sget-object v3, Lcom/tencent/tcr/sdk/hide/h;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/tcr/sdk/hide/d;->d:Landroid/content/Context;

    const-string v3, "tcrlogs"

    iput-object v3, v1, Lcom/tencent/tcr/sdk/hide/d;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/tencent/tcr/sdk/hide/d;->a:Ljava/lang/String;

    const-string v0, "tcr.log-level"

    iput-object v0, v1, Lcom/tencent/tcr/sdk/hide/d;->g:Ljava/lang/String;

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v3, "LogWriter-Thread"

    const-string v4, "\u200bcom.tencent.tcr.sdk.api.TcrSdk"

    const-string v5, "com.tencent.tcr.sdk.api.TcrSdk#init"

    invoke-direct {v0, v3, v4, v5}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "\u200bcom.tencent.tcr.sdk.api.TcrSdk"

    invoke-static {v0, v3}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v1, Lcom/tencent/tcr/sdk/hide/d;->c:Landroid/os/Handler;

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/TcrSdk;->mLogProxyImpl:Lcom/tencent/tcr/sdk/hide/e;

    invoke-static {v0}, Lcom/tencent/component/utils/d;->j(Lcom/tencent/component/utils/d$b;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "version=3.17.0, plugin=, time=20231117_1057, git=ea2550f9f, level=4, pkg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/tcr/sdk/hide/utils/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", board="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    const-string v3, "ro.board.platform"

    invoke-static {v3, v1}, Lcom/tencent/component/utils/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", brand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", memInGb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/tcr/sdk/hide/utils/b;->b(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TcrSdk"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_4

    :try_start_3
    const-class p1, Lcom/tencent/tcr/sdk/plugin/impl/TcrSdkPlugin;

    sget p2, Lcom/tencent/tcr/sdk/plugin/impl/TcrSdkPlugin;->a:I
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_4
    const-string p1, "TcrSdk"

    const-string p2, "init() TcrSdkPlugin ClassNotFound"

    invoke-static {p1, p2}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v2

    :goto_0
    if-nez p1, :cond_3

    const p1, 0x19259

    invoke-direct {p0, p3, p1, v2}, Lcom/tencent/tcr/sdk/api/TcrSdk;->initFailed(Lcom/tencent/tcr/sdk/api/AsyncCallback;ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/TcrSdk;->mDexClassLoader:Ljava/lang/ClassLoader;

    invoke-direct {p0, p3}, Lcom/tencent/tcr/sdk/api/TcrSdk;->initSuccess(Lcom/tencent/tcr/sdk/api/AsyncCallback;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setEGLContext(Landroid/opengl/EGLContext;)V
    .locals 7

    if-nez p1, :cond_0

    const-string p1, "TcrSdk"

    const-string v0, "setEGLContext() failed, eglContext should not be null"

    invoke-static {p1, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v4, v0

    iget-object v6, p0, Lcom/tencent/tcr/sdk/api/TcrSdk;->mDexClassLoader:Ljava/lang/ClassLoader;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const-string v1, "com.tencent.tcr.sdk.plugin.impl.TcrSdkPlugin"

    const-string v2, "setEGLContext"

    invoke-static/range {v1 .. v6}, Lcom/tencent/tcr/sdk/hide/utils/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;ILjava/lang/ClassLoader;)Ljava/lang/Object;

    return-void
.end method

.method public setLogger(Lcom/tencent/tcr/sdk/api/TcrLogger;)V
    .locals 1
    .param p1    # Lcom/tencent/tcr/sdk/api/TcrLogger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/TcrSdk;->mLogProxyImpl:Lcom/tencent/tcr/sdk/hide/e;

    iput-object p1, v0, Lcom/tencent/tcr/sdk/hide/e;->a:Lcom/tencent/tcr/sdk/api/TcrLogger;

    return-void
.end method
