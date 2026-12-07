.class public Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/pushsvc/report/optimize/IReportThirdToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;,
        Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$OptimizeHolder;,
        Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$OriginHolder;
    }
.end annotation


# static fields
.field private static volatile isUploadDeviceInfo:Z

.field private static m_url:Ljava/lang/String;


# instance fields
.field private final mJsonData:Lorg/json/JSONObject;

.field private mKeymap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mThirdPartyTokenMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/pushsvc/util/TokenUploadState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mThirdPartyTokenMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mKeymap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Xiaomi"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mKeymap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "HUAWEI"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mKeymap:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x80

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "FCM"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mKeymap:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "OPPO"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mJsonData:Lorg/json/JSONObject;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;-><init>()V

    return-void
.end method

.method static synthetic access$300(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mKeymap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method static synthetic access$400()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->m_url:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$500(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mThirdPartyTokenMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method static synthetic access$600(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mJsonData:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static getInstance()Lcom/yy/pushsvc/report/optimize/IReportThirdToken;
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getThirdTokenReportOption()Lcom/yy/pushsvc/util/ReportThirdTokenOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/util/ReportThirdTokenOption;->isEnableOptimize()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYPushDeviceInfoHttp, get optimize instance"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$OptimizeHolder;->access$100()Lcom/yy/pushsvc/report/optimize/YYPushDeviceInfoHttpOptimize;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYPushDeviceInfoHttp, get origin instance"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$OriginHolder;->access$200()Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;

    move-result-object v0

    return-object v0
.end method

.method private saveThirdPartyTokenToMapFromDb()V
    .locals 7

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYPushDeviceInfoHttp.saveThirdPartyTokenToMapFromDb"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/simplify/TokenStore;->getFcmToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/simplify/TokenStore;->getSysToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mThirdPartyTokenMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mKeymap:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "FCM"

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Lcom/yy/pushsvc/util/TokenUploadState;

    invoke-direct {v6, v0, v4}, Lcom/yy/pushsvc/util/TokenUploadState;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v3, "YYPushDeviceInfoHttp.saveThirdPartyTokenToMapFromDb get fcm token from db"

    invoke-virtual {v0, v3}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v2, "YYPushDeviceInfoHttp.saveThirdPartyTokenToMapFromDb get thirdParty token from db"

    invoke-virtual {v0, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/util/SystemUtil;->isHuaWei()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mThirdPartyTokenMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mKeymap:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "HUAWEI"

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lcom/yy/pushsvc/util/TokenUploadState;

    invoke-direct {v3, v1, v4}, Lcom/yy/pushsvc/util/TokenUploadState;-><init>(Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/pushsvc/util/SystemUtil;->isOppo()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mThirdPartyTokenMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mKeymap:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "OPPO"

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lcom/yy/pushsvc/util/TokenUploadState;

    invoke-direct {v3, v1, v4}, Lcom/yy/pushsvc/util/TokenUploadState;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mThirdPartyTokenMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mKeymap:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "Xiaomi"

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lcom/yy/pushsvc/util/TokenUploadState;

    invoke-direct {v3, v1, v4}, Lcom/yy/pushsvc/util/TokenUploadState;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private setReportValue(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYPushDeviceInfoHttp.setReportValue"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v1, "appID"

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYKey(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v1, "tokenID"

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v1, "ticket"

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYAuthTicket(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v1, "sdkVer"

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYPushVersionNo()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v1, "appVer"

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v1, "sysVer"

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v1, "brand"

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v1, "model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v1, "deviceID"

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/hdid/f;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v1, "macAddr"

    invoke-static {p1}, Lcom/yy/pushsvc/util/AppPackageUtil;->getMac(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v1, "hdid"

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/hdid/f;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v0, "term"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YYPushDeviceInfoHttp.setReportValue exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private setRequestUrl()V
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/util/YYPushConsts;->getTokenUrl()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->m_url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public declared-synchronized addToken(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YYPushDeviceInfoHttp.addThirdpartyToken type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", token:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mKeymap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mThirdPartyTokenMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/pushsvc/util/TokenUploadState;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/pushsvc/util/TokenUploadState;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string p2, "YYPushDeviceInfoHttp.addThirdpartyToken token already insert"

    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYPushDeviceInfoHttp.addThirdpartyToken token updated, upload again"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mThirdPartyTokenMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mThirdPartyTokenMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lcom/yy/pushsvc/util/TokenUploadState;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lcom/yy/pushsvc/util/TokenUploadState;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean p1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->isUploadDeviceInfo:Z

    if-nez p1, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string p2, "YYPushDeviceInfoHttp.addThirdpartyToken wait call doReportThiradpartyTokenTask"

    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string p2, "YYPushDeviceInfoHttp.addThirdpartyToken execute ReporPushDeviceInfoTask"

    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object p1

    new-instance p2, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;

    invoke-direct {p2, p0}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;-><init>(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;)V

    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/util/PushThreadPool;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YYPushDeviceInfoHttp.addThirdpartyToken erro="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized init()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYPushDeviceInfoHttp.doReportThiradpartyTokenTask"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->isUploadDeviceInfo:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->isUploadDeviceInfo:Z

    invoke-direct {p0}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->setRequestUrl()V

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->setReportValue(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->saveThirdPartyTokenToMapFromDb()V

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mThirdPartyTokenMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYPushDeviceInfoHttp.doReportThiradpartyTokenTask execute ReporPushDeviceInfoTask"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;

    invoke-direct {v1, p0}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;-><init>(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;)V

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushThreadPool;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYPushDeviceInfoHttp.doReportThiradpartyTokenTask db has no token."

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYPushDeviceInfoHttp.doReportThiradpartyTokenTask is already upload thirdparty token"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public retryUpload()V
    .locals 5

    sget-boolean v0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->isUploadDeviceInfo:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYPushDeviceInfoHttp.tryUploadDeviceInfoToPushServerByHttp"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mThirdPartyTokenMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->mThirdPartyTokenMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/pushsvc/util/TokenUploadState;

    invoke-virtual {v2}, Lcom/yy/pushsvc/util/TokenUploadState;->getIsUploaded()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYPushDeviceInfoHttp.tryUploadDeviceInfoToPushServerByHttp execute ReporPushDeviceInfoTask"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;

    invoke-direct {v1, p0}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;-><init>(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;)V

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushThreadPool;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "YYPushDeviceInfoHttp.tryUploadDeviceInfoToPushServerByHttp token has already uploaded, tokenType:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
