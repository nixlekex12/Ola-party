.class public Lcom/bytedance/sdk/openadsdk/kj/sUS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/kj/sUS$pvs;
    }
.end annotation


# instance fields
.field private Jd:Landroid/hardware/SensorEventListener;

.field private NB:Landroid/hardware/SensorEventListener;

.field private icD:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/kj/so;",
            ">;"
        }
    .end annotation
.end field

.field private pvs:Landroid/content/Context;

.field private sUS:Landroid/hardware/SensorEventListener;

.field private vG:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/kj/sUS$pvs;",
            ">;"
        }
    .end annotation
.end field

.field private yiw:Landroid/hardware/SensorEventListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kj/so;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/kj/sUS$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$1;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->Jd:Landroid/hardware/SensorEventListener;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/kj/sUS$12;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$12;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->NB:Landroid/hardware/SensorEventListener;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/kj/sUS$23;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$23;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->sUS:Landroid/hardware/SensorEventListener;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/kj/sUS$34;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$34;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->yiw:Landroid/hardware/SensorEventListener;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/kj/so;->pvs()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->pvs:Landroid/content/Context;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->icD:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG()V

    return-void
.end method

.method static synthetic Jd(Lcom/bytedance/sdk/openadsdk/kj/sUS;)Landroid/hardware/SensorEventListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->Jd:Landroid/hardware/SensorEventListener;

    return-object p0
.end method

.method private Jd()Lcom/bytedance/sdk/openadsdk/kj/so;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->icD:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/kj/so;

    return-object v0
.end method

.method static synthetic NB(Lcom/bytedance/sdk/openadsdk/kj/sUS;)Landroid/hardware/SensorEventListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->NB:Landroid/hardware/SensorEventListener;

    return-object p0
.end method

.method private NB()Lcom/bytedance/sdk/openadsdk/kj/pvs;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS;->Jd()Lcom/bytedance/sdk/openadsdk/kj/so;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kj/so;->vA()Lcom/bytedance/sdk/openadsdk/kj/pvs;

    move-result-object v0

    return-object v0
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/kj/sUS;)Lcom/bytedance/sdk/openadsdk/kj/pvs;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS;->NB()Lcom/bytedance/sdk/openadsdk/kj/pvs;

    move-result-object p0

    return-object p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/kj/sUS;)Lcom/bytedance/sdk/openadsdk/kj/so;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS;->Jd()Lcom/bytedance/sdk/openadsdk/kj/so;

    move-result-object p0

    return-object p0
.end method

.method static synthetic sUS(Lcom/bytedance/sdk/openadsdk/kj/sUS;)Landroid/hardware/SensorEventListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->sUS:Landroid/hardware/SensorEventListener;

    return-object p0
.end method

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/kj/sUS;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->pvs:Landroid/content/Context;

    return-object p0
.end method

.method private vG()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$45;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$45;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "adInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$56;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$56;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "appInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$61;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$61;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playableSDKInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$62;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$62;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "subscribe_app_ad"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$63;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$63;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "download_app_ad"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$2;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "isViewable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$3;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "getVolume"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$4;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "getScreenSize"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$5;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$5;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "start_accelerometer_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$6;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$6;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "close_accelerometer_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$7;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$7;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "start_gyro_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$8;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$8;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "close_gyro_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$9;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$9;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "start_accelerometer_grativityless_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$10;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$10;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "close_accelerometer_grativityless_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$11;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$11;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "start_rotation_vector_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$13;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$13;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "close_rotation_vector_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$14;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$14;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "device_shake"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$15;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$15;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "device_shake_short"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$16;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$16;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_style"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$17;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$17;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "sendReward"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$18;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$18;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "webview_time_track"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$19;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$19;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_event"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$20;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$20;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "reportAd"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$21;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$21;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "close"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$22;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$22;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "openAdLandPageLinks"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$24;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$24;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "get_viewport"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$25;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$25;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "jssdk_load_finish"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$26;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$26;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_material_render_result"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$27;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$27;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "detect_change_playable_click"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$28;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$28;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "check_camera_permission"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$29;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$29;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "check_external_storage"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$30;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$30;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_open_camera"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$31;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$31;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_pick_photo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$32;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$32;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_download_media_in_photos"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$33;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$33;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_preventTouchEvent"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$35;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$35;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_settings_info"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$36;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$36;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_load_main_scene"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$37;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$37;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_enter_section"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$38;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$38;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_end"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$39;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$39;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_finish_play_playable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$40;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$40;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_transfrom_module_show"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$41;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$41;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_transfrom_module_change_color"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$42;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$42;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_set_scroll_rect"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$43;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$43;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_click_area"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$44;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$44;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_real_play_start"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$46;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$46;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_material_first_frame_show"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$47;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$47;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_stuck_check_pong"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$48;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$48;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_material_adnormal_mask"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$49;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$49;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_long_press_panel"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$50;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$50;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_alpha_player_play"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$51;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$51;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_transfrom_module_highlight"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$52;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$52;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_send_click_event"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$53;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$53;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_query_media_permission_declare"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$54;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$54;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_query_media_permission_enable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$55;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$55;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_apply_media_permission"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$57;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$57;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_start_kws"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$58;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$58;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_close_kws"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$59;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$59;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_video_preload_task_add"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kj/sUS$60;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kj/sUS$60;-><init>(Lcom/bytedance/sdk/openadsdk/kj/sUS;)V

    const-string v2, "playable_video_preload_task_cancel"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic yiw(Lcom/bytedance/sdk/openadsdk/kj/sUS;)Landroid/hardware/SensorEventListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->yiw:Landroid/hardware/SensorEventListener;

    return-object p0
.end method


# virtual methods
.method public icD()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->pvs:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->Jd:Landroid/hardware/SensorEventListener;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/kj/Wyp;->pvs(Landroid/content/Context;Landroid/hardware/SensorEventListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->pvs:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->NB:Landroid/hardware/SensorEventListener;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/kj/Wyp;->pvs(Landroid/content/Context;Landroid/hardware/SensorEventListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->pvs:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->sUS:Landroid/hardware/SensorEventListener;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/kj/Wyp;->pvs(Landroid/content/Context;Landroid/hardware/SensorEventListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->pvs:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->yiw:Landroid/hardware/SensorEventListener;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/kj/Wyp;->pvs(Landroid/content/Context;Landroid/hardware/SensorEventListener;)V

    return-void
.end method

.method public pvs()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public pvs(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/sUS;->vG:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/kj/sUS$pvs;

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "code"

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object p1

    :cond_0
    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/kj/sUS$pvs;->pvs(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string p2, "PlayableJsBridge"

    const-string v0, "invoke error"

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/kj/yiw;->pvs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method
