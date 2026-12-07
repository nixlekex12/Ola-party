.class public Ltv/athena/live/utils/l$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/utils/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/google/protobuf/nano/h;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltv/athena/live/utils/l$e;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltv/athena/live/utils/l$e;->e:Ljava/util/Map;

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/basesdk/liveroom/b;->h()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Ltv/athena/live/utils/l$e;->e:Ljava/util/Map;

    invoke-static {}, Ltv/athena/util/a;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "lpf_country"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ltv/athena/live/utils/l$e;->e:Ljava/util/Map;

    invoke-static {}, Ltv/athena/util/a;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "lpf_language"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ltv/athena/live/utils/l$e;->e:Ljava/util/Map;

    const-string v2, "lpf_stype"

    const-string v3, "1"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ltv/athena/live/utils/l$e;->e:Ljava/util/Map;

    invoke-static {}, Ltv/athena/util/a;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "lpf_osVersion"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ltv/athena/live/utils/l$e;->e:Ljava/util/Map;

    sget-object v2, Ltv/athena/util/a;->a:Ltv/athena/util/a;

    invoke-virtual {v2}, Ltv/athena/util/a;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "lpf_machine"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ltv/athena/live/utils/l$e;->e:Ljava/util/Map;

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiidostatis/api/HiidoSDK;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "lpf_hdid"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ltv/athena/live/utils/l$e;->e:Ljava/util/Map;

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object v1

    invoke-virtual {v1}, Ltv/athena/live/basesdk/liveroom/b;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "lpf_compAppid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ltv/athena/live/utils/l$e;->e:Ljava/util/Map;

    invoke-direct {p0}, Ltv/athena/live/utils/l$e;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "lpf_loginToken"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ltv/athena/live/utils/l$e;->e:Ljava/util/Map;

    const-string v1, "lpf_athLiveSdk_verion"

    const-string v2, "2.2.2282-duowan"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ltv/athena/live/utils/l$e;->e:Ljava/util/Map;

    const-string v1, "lpf_blitzplayer_version"

    const-string v2, "11.5.7"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ltv/athena/live/utils/l$e;->e:Ljava/util/Map;

    const-string v1, "lpf_thunder_version"

    const-string v2, "3.10.11"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ltv/athena/live/utils/l$e;->e:Ljava/util/Map;

    invoke-direct {p0}, Ltv/athena/live/utils/l$e;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "lpf_business_version"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private b()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/basesdk/liveroom/b;->l()Ltv/athena/live/api/LivePlatformConfig;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/api/LivePlatformConfig;->getServiceSDKConfig()Ltv/athena/live/api/ServiceSDKConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/api/ServiceSDKConfig;->getBusinessVersion()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method private c()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/basesdk/liveroom/b;->l()Ltv/athena/live/api/LivePlatformConfig;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/api/LivePlatformConfig;->getServiceSDKConfig()Ltv/athena/live/api/ServiceSDKConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/api/ServiceSDKConfig;->getLoginToken()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ServiceReq{mContent=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/utils/l$e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mFunctionName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mServerName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mReqParam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
