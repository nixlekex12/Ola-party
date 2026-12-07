.class public Lcom/yy/appbase/http/CommonHttpHeader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static apkABI:Ljava/lang/String; = null

.field private static appVer:Ljava/lang/String; = null

.field private static volatile authToken:Ljava/lang/String; = ""

.field private static deviceId:Ljava/lang/String;

.field private static deviceType:Ljava/lang/String;

.field private static encodeChannelId:Ljava/lang/String;

.field private static volatile hasLoginedBefore:Z

.field private static lang:Ljava/lang/String;

.field private static final mHeader:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final mRevenueHeader:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static netTye:Ljava/lang/String;

.field private static osType:Ljava/lang/String;

.field private static osVer:Ljava/lang/String;

.field private static volatile sHeadersInited:Z

.field private static sdkVer:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->mHeader:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->mRevenueHeader:Ljava/util/Map;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/appbase/http/CommonHttpHeader;->sHeadersInited:Z

    new-instance v0, Lcom/yy/appbase/http/CommonHttpHeader$1;

    invoke-direct {v0}, Lcom/yy/appbase/http/CommonHttpHeader$1;-><init>()V

    invoke-static {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->t0(Lcom/yy/base/okhttp/websocket/a;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->encodeChannelId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()V
    .locals 0

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->ensureHeadersInited()V

    return-void
.end method

.method static synthetic access$100()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->mHeader:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->deviceType:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$300()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->appVer:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$400()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->osVer:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$500()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->lang:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$600()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public static checkHttpHeaderUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)Z"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->ensureHeadersInited()V

    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->WEB:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v0}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group()I

    move-result v0

    const-string v1, "X-Auth-Token"

    if-eq p6, v0, :cond_2

    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->UPLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v0}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group()I

    move-result v0

    if-eq p6, v0, :cond_2

    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->IMAGELOADER:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v0}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group()I

    move-result v0

    if-eq p6, v0, :cond_2

    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->DOWNLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v0}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group()I

    move-result v0

    if-eq p6, v0, :cond_2

    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->GENERAL_DOWNLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v0}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group()I

    move-result v0

    if-eq p6, v0, :cond_2

    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->VIDEO:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v0}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group()I

    move-result v0

    if-eq p6, v0, :cond_2

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->mHeader:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/yy/appbase/http/CommonHttpHeader;->authToken:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v2, Lcom/yy/appbase/http/CommonHttpHeader;->authToken:Ljava/lang/String;

    :cond_0
    invoke-static {p0, p5}, Lcom/yy/appbase/http/CommonHttpHeader;->warnRequestLoginStatus(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p3, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/yy/appbase/http/CommonHttpHeader;->isThirdHost(Ljava/lang/String;)Z

    move-result p5

    const/4 v0, 0x1

    const-string v2, "CommonHttpHeader"

    const/4 v3, 0x0

    if-eqz p5, :cond_3

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string p5, "key_removetoken_by_host"

    invoke-static {p5, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-static {p1}, Lcom/yy/appbase/http/CommonHttpHeader;->isOurHost(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_4

    new-array p1, v0, [Ljava/lang/Object;

    aput-object p0, p1, v3

    const-string p5, "url: %s is not Hago Host!"

    invoke-static {v2, p5, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object p1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->IMAGELOADER:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {p1}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group()I

    move-result p1

    if-ne p6, p1, :cond_5

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :cond_5
    instance-of p1, p2, Lcom/yy/mobile/http/BaseNetwork$b;

    const-string p5, "http://"

    if-eqz p1, :cond_7

    invoke-virtual {p0, p5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {p0, p5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, ".pkg"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, ".patch"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    :goto_3
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "http://project.sysop.duowan.com"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_a
    :goto_4
    sget-object p1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->HTTP_RPC:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {p1}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group()I

    move-result p1

    if-eq p6, p1, :cond_b

    sget-object p1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->HTTP_SERVICE:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {p1}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group()I

    move-result p1

    if-eq p6, p1, :cond_b

    sget-object p1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->UDB:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {p1}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group()I

    move-result p1

    if-eq p6, p1, :cond_b

    sget-object p1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->NORMAL_LOGIN:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {p1}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group()I

    move-result p1

    if-ne p6, p1, :cond_f

    :cond_b
    instance-of p1, p2, Lcom/yy/appbase/http/tags/IgnorePCIDTag;

    if-nez p1, :cond_f

    const-wide/16 p1, -0x1

    sget-boolean p4, Lcom/yy/base/g;->f:Z

    if-eqz p4, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_c
    sget-boolean p4, Lcom/yy/base/g;->f:Z

    const-string p5, ""

    if-eqz p4, :cond_d

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "start get pcid time "

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " url "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, Lcom/yy/hiyo/proto/o;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    const-string p1, "X-Pcid"

    invoke-interface {p3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->d0()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "seqid"

    invoke-interface {p3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_10

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "request not add pcid, url: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    :goto_5
    return v0
.end method

.method private static countryCode()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->e()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static encodeHeadInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x1f

    if-le v4, v5, :cond_1

    const/16 v5, 0x7f

    if-lt v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v2

    const-string v4, "\\u%04x"

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static ensureHeadersInited()V
    .locals 5

    sget-boolean v0, Lcom/yy/appbase/http/CommonHttpHeader;->sHeadersInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "CommonHttpHeader"

    const-string v1, "init Headers!"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->mHeader:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/yy/appbase/http/CommonHttpHeader;->sHeadersInited:Z

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    const-string v1, "X-App-Ver"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getHagoAppVer()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-App-Real-Ver"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getAppVer()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-App-Name"

    const-string v3, "olaparty"

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-App-LastVer"

    invoke-static {}, Lcom/yy/base/env/l;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-OlaParty-Ver"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getAppVer()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-DeviceId"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getHagoDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-DeviceType"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getDeviceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-Client-Net"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getNetTye()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-OsType"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getOsType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-Os-Ver"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getOsVer()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-Lang"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getLang()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-Reg-Country"

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-Region"

    invoke-static {}, Lcom/yy/appbase/account/b;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-Auth-Token"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getAuthToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-Sdk-Ver"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getSdkVer()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-CpuArch"

    invoke-static {}, Lcom/yy/base/utils/u;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-Apk-Abi"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getApkABI()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-SimCIso"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getSimCountryIso()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-App-Channel"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getEncodeChannelId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-BuildCode"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/g;->c()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/http/CommonHttpHeader;->mRevenueHeader:Ljava/util/Map;

    const-string v3, "X-AppId"

    const/16 v4, 0x70a

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "X-App-Name"

    const-string v4, "olaparty"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "X-AuthToken"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getAuthToken()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "X-AuthType"

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "country"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->countryCode()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "language"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->languageCode()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "stype"

    const-string v4, "1"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "version"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getHagoAppVerStr()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "OlaParty-Ver"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getAppVer()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "hdid"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getHagoDeviceId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "osVersion"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getOsVer()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "machine"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getDeviceType()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "X-SimCIso"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getSimCountryIso()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "packagename"

    const-string v4, "com.live.party"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/yy/appbase/http/CommonHttpHeader;->sHeadersInited:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "CommonHttpHeader"

    const-string v1, "init Headers end!"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static fillHttpHeaderMap(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "CommonHttpHeader"

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->ensureHeadersInited()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yy/appbase/http/CommonHttpHeader;->mHeader:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "X-Auth-Token"

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/yy/appbase/http/CommonHttpHeader;->authToken:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/yy/appbase/http/CommonHttpHeader;->authToken:Ljava/lang/String;

    invoke-interface {p1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-nez p2, :cond_3

    const-string v2, ""

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {p0, v2}, Lcom/yy/appbase/http/CommonHttpHeader;->warnRequestLoginStatus(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    :try_start_0
    new-instance p2, Ljava/net/URL;

    invoke-direct {p2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/http/CommonHttpHeader;->isThirdHost(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const-string v1, "key_removetoken_by_host"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/http/CommonHttpHeader;->isOurHost(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_6

    const-string p1, "url:%s is not Hago Host!"

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v2

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public static getApkABI()Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->apkABI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "arm64-v8a"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_1
    const-string v2, "armeabi-v7a"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_2
    const-string v2, "x86"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_3
    const-string v2, "armeabi"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_4
    const-string v2, "x86_64"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const-string v1, "unknown"

    sput-object v1, Lcom/yy/appbase/http/CommonHttpHeader;->apkABI:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v4

    const-string v0, "CommonHttpHeader"

    const-string v2, "getApkABI unknown abi: %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_0
    const-string v0, "abi32"

    goto :goto_1

    :pswitch_1
    const-string v0, "abi64"

    :goto_1
    sput-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->apkABI:Ljava/lang/String;

    :cond_5
    :goto_2
    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->apkABI:Ljava/lang/String;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x300b59d9 -> :sswitch_4
        -0x2c0bb1c1 -> :sswitch_3
        0x1c976 -> :sswitch_2
        0x8ab4d72 -> :sswitch_1
        0x5553f3ec -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static getAppVer()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->appVer:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->j()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->appVer:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "CommonHttpHeader"

    const-string v2, "appVer:%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->appVer:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public static getAuthToken()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->authToken:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->authToken:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public static getDeviceType()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->deviceType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/http/CommonHttpHeader;->encodeHeadInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->deviceType:Ljava/lang/String;

    new-instance v0, Lcom/yy/appbase/http/CommonHttpHeader$2;

    invoke-direct {v0}, Lcom/yy/appbase/http/CommonHttpHeader$2;-><init>()V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_0
    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->deviceType:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method private static getEncodeChannelId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->encodeChannelId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->encodeChannelId:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/t1;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->encodeChannelId:Ljava/lang/String;

    return-object v0
.end method

.method public static getHagoAppVer()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getAppVer()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getHagoAppVerStr()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getHagoDeviceId()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->deviceId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->deviceId:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "CommonHttpHeader"

    const-string v2, "device id:%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->deviceId:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public static getLang()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->lang:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->g()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->lang:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->lang:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method private static getNetTye()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->netTye:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->netTye:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->netTye:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public static getOsType()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->osType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android"

    sput-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->osType:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->osType:Ljava/lang/String;

    return-object v0
.end method

.method public static getOsVer()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->osVer:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sput-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->osVer:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->osVer:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public static getRevenueHeaderMap()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->ensureHeadersInited()V

    new-instance v0, Ljava/util/HashMap;

    sget-object v1, Lcom/yy/appbase/http/CommonHttpHeader;->mRevenueHeader:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static getSdkVer()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->sdkVer:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->sdkVer:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->sdkVer:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    return-object v1
.end method

.method private static getSimCountryIso()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static isOurHost(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/yy/base/utils/t1;->h(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isThirdHost(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->c1:[Ljava/lang/String;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    if-eqz v4, :cond_1

    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private static languageCode()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static resetLangAndCountry()V
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->g()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->lang:Ljava/lang/String;

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->mHeader:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getLang()Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-Lang"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-Reg-Country"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->w()Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-Region"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static setAuthToken(Ljava/lang/String;)V
    .locals 3

    sput-object p0, Lcom/yy/appbase/http/CommonHttpHeader;->authToken:Ljava/lang/String;

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->mHeader:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/yy/appbase/http/CommonHttpHeader;->authToken:Ljava/lang/String;

    const-string v2, "X-Auth-Token"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->mRevenueHeader:Ljava/util/Map;

    sget-object v1, Lcom/yy/appbase/http/CommonHttpHeader;->authToken:Ljava/lang/String;

    const-string v2, "X-AuthToken"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    sput-boolean v0, Lcom/yy/appbase/http/CommonHttpHeader;->hasLoginedBefore:Z

    :cond_0
    sget-boolean p0, Lcom/yy/base/g;->f:Z

    if-eqz p0, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    sget-object v1, Lcom/yy/appbase/http/CommonHttpHeader;->authToken:Ljava/lang/String;

    aput-object v1, p0, v0

    const-string v0, "CommonHttpHeader"

    const-string v1, " authToken %s"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static setCountryCode()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->mRevenueHeader:Ljava/util/Map;

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->countryCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "country"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->resetLangAndCountry()V

    return-void
.end method

.method public static setNetTye(I)V
    .locals 2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/yy/appbase/http/CommonHttpHeader;->netTye:Ljava/lang/String;

    sget-object v0, Lcom/yy/appbase/http/CommonHttpHeader;->mHeader:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "X-Client-Net"

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static warnRequestLoginStatus(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-string v4, ", originalHeaders: "

    cmp-long v5, v0, v2

    if-gtz v5, :cond_1

    if-eqz p0, :cond_2

    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->v0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->E0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "web/appconfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "uinfo/get_uinfo_byver"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "boss_config/get"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "tiktok.com"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "iab.ihago.net"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "hiido.com"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/yy/appbase/http/CommonHttpHeader;->hasLoginedBefore:Z

    const-string v1, "\u672a\u767b\u5f55\u53d1\u8d77\u4e86\u975e\u767b\u5f55\u76f8\u5173\u7684\u8bf7\u6c42:"

    const-string v2, "Warn"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "lllllllllllllllllll:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    return-void
.end method
