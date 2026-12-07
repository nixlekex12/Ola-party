.class public Lcom/tencent/tcr/sdk/plugin/impl/TcrSdkPlugin;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field private static sRequestQueue:Lcom/android/volley/RequestQueue;

.field private static sVideoDecoderEglBase:Lorg/twebrtc/EglBase;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lorg/twebrtc/EglBase;->CONFIG_RGBA:[I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lorg/twebrtc/g;->d(Lorg/twebrtc/EglBase$Context;[I)Lorg/twebrtc/EglBase;

    move-result-object v0

    sput-object v0, Lcom/tencent/tcr/sdk/plugin/impl/TcrSdkPlugin;->sVideoDecoderEglBase:Lorg/twebrtc/EglBase;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static configReporterCommonParam()V
    .locals 7

    sget-object v0, Lcom/tencent/tcr/sdk/hide/h;->a:Landroid/content/Context;

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/manager/g$e;->a:Lcom/tencent/tcr/sdk/plugin/manager/g;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "pkg_name"

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/tcr/sdk/hide/utils/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "device_id"

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/tcr/sdk/hide/utils/b;->b(Landroid/content/Context;)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "memory"

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "phone"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    const-string v5, "UNKNOWN"

    if-nez v3, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const-string v6, "46007"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    goto :goto_0

    :pswitch_2
    const-string v6, "46003"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    goto :goto_0

    :pswitch_3
    const-string v6, "46002"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    goto :goto_0

    :pswitch_4
    const-string v6, "46001"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :pswitch_5
    const-string v6, "46000"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_1

    goto :goto_1

    :pswitch_6
    const-string v2, "CTC"

    goto :goto_2

    :pswitch_7
    const-string v2, "CUCC"

    goto :goto_2

    :pswitch_8
    const-string v2, "CMCC"

    goto :goto_2

    :cond_5
    :goto_1
    move-object v2, v5

    :goto_2
    iget-object v3, v1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "network_operator"

    invoke-virtual {v3, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "version"

    const-string v6, "3.17.0"

    invoke-virtual {v2, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/tencent/tcr/sdk/plugin/constant/c;->a:Ljava/lang/Long;

    iget-object v3, v1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "platform"

    invoke-virtual {v3, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "build_time"

    const-string v6, "20231117_1057"

    invoke-virtual {v2, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "commit_hash"

    const-string v6, "ea2550f9f"

    invoke-virtual {v2, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/tencent/component/utils/a;->d()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "client_cpu_core"

    invoke-virtual {v3, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "brand"

    invoke-virtual {v3, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "model"

    invoke-virtual {v3, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/component/utils/e;->a(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    if-ne v2, v4, :cond_6

    const-string v5, "WIFI"

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    const/16 v2, 0x14

    if-eq v0, v2, :cond_7

    packed-switch v0, :pswitch_data_2

    const-string v5, "MOBILE"

    goto :goto_3

    :pswitch_9
    const-string v5, "4G"

    goto :goto_3

    :pswitch_a
    const-string v5, "3G"

    goto :goto_3

    :pswitch_b
    const-string v5, "2G"

    goto :goto_3

    :cond_7
    const-string v5, "5G"

    goto :goto_3

    :cond_8
    const-string v5, "UNABLE"

    :cond_9
    :goto_3
    iget-object v0, v1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "network_type"

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    const-string v2, "ro.board.platform"

    invoke-static {v2, v0}, Lcom/tencent/component/utils/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/tencent/tcr/sdk/plugin/manager/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "client_cpu"

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2f60c6e
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static createTcrRenderView(Landroid/content/Context;Lcom/tencent/tcr/sdk/api/TcrSession;Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;)Lcom/tencent/tcr/sdk/api/view/TcrRenderView;
    .locals 1

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/impl/i;

    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/tcr/sdk/plugin/impl/i;-><init>(Landroid/content/Context;Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;Lcom/tencent/tcr/sdk/api/TcrSession;)V

    return-object v0
.end method

.method public static createTcrSession(Lcom/tencent/tcr/sdk/api/TcrSessionConfig;Ljava/lang/String;)Lcom/tencent/tcr/sdk/api/TcrSession;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/tencent/tcr/sdk/plugin/impl/TcrSdkPlugin;->setMonetSOLoader(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/tencent/tcr/sdk/plugin/impl/m;

    invoke-direct {v0, p0, p1}, Lcom/tencent/tcr/sdk/plugin/impl/m;-><init>(Lcom/tencent/tcr/sdk/api/TcrSessionConfig;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getEGLContext()Landroid/opengl/EGLContext;
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    invoke-static {}, Lcom/tencent/tcr/sdk/plugin/impl/TcrSdkPlugin;->getVideoDecoderEglBaseContext()Lorg/twebrtc/EglBase$Context;

    move-result-object v0

    check-cast v0, Lorg/twebrtc/EglBase14$Context;

    if-nez v0, :cond_0

    const-string v0, "TcrSdkPlugin"

    const-string v1, "getEGLContext() context=null"

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lorg/twebrtc/EglBase14$Context;->getRawContext()Landroid/opengl/EGLContext;

    move-result-object v0

    return-object v0
.end method

.method public static getRequestQueue()Lcom/android/volley/RequestQueue;
    .locals 1

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/impl/TcrSdkPlugin;->sRequestQueue:Lcom/android/volley/RequestQueue;

    return-object v0
.end method

.method public static getVideoDecoderEglBaseContext()Lorg/twebrtc/EglBase$Context;
    .locals 1

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/impl/TcrSdkPlugin;->sVideoDecoderEglBase:Lorg/twebrtc/EglBase;

    invoke-interface {v0}, Lorg/twebrtc/EglBase;->getEglBaseContext()Lorg/twebrtc/EglBase$Context;

    move-result-object v0

    return-object v0
.end method

.method public static init()V
    .locals 2

    const-string v0, "TcrSdkPlugin"

    const-string v1, "init"

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/tcr/sdk/hide/h;->a:Landroid/content/Context;

    invoke-static {}, Lcom/tencent/tcr/sdk/plugin/impl/TcrSdkPlugin;->configReporterCommonParam()V

    invoke-static {v0}, Lcom/android/volley/toolbox/p;->a(Landroid/content/Context;)Lcom/android/volley/RequestQueue;

    move-result-object v1

    sput-object v1, Lcom/tencent/tcr/sdk/plugin/impl/TcrSdkPlugin;->sRequestQueue:Lcom/android/volley/RequestQueue;

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/manager/d$a;->a:Lcom/tencent/tcr/sdk/plugin/manager/d;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/tcr/sdk/plugin/manager/d;->a:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static setEGLContext(Landroid/opengl/EGLContext;)V
    .locals 2

    const-string v0, "TcrSdkPlugin"

    const-string v1, "setEGLContext"

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lorg/twebrtc/EglBase;->CONFIG_RGBA:[I

    invoke-static {p0, v0}, Lorg/twebrtc/g;->h(Landroid/opengl/EGLContext;[I)Lorg/twebrtc/EglBase14;

    move-result-object p0

    sput-object p0, Lcom/tencent/tcr/sdk/plugin/impl/TcrSdkPlugin;->sVideoDecoderEglBase:Lorg/twebrtc/EglBase;

    return-void
.end method

.method private static setMonetSOLoader(Ljava/lang/String;)V
    .locals 2

    const-string v0, "TcrSdkPlugin"

    const-string v1, "load monet.so"

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/impl/TcrSdkPlugin$a;

    invoke-direct {v0, p0}, Lcom/tencent/tcr/sdk/plugin/impl/TcrSdkPlugin$a;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/monet/api/MonetSDK;->setExternalLibLoader(Lcom/tencent/monet/api/IMonetNativeExternalLoader;)V

    return-void
.end method
