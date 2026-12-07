.class public Lcom/yy/appbase/config/BossConfigService;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/config/BossConfigService$BossConfigBean;,
        Lcom/yy/appbase/config/BossConfigService$ConfigCallback;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private uO()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "app"

    const-string v2, "olaparty"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/base/env/l;->J()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/base/env/l;->t()Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-Last-Config-App-Ver"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public Em(Ljava/lang/String;Ljava/lang/reflect/Type;Lcom/yy/appbase/config/BossConfigService$ConfigCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "Lcom/yy/appbase/config/BossConfigService$ConfigCallback<",
            "TT;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "key"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/appbase/config/BossConfigService;->tO()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-instance v3, Lcom/yy/appbase/config/BossConfigService$a;

    invoke-direct {v3, p0, p3, p2, p1}, Lcom/yy/appbase/config/BossConfigService$a;-><init>(Lcom/yy/appbase/config/BossConfigService;Lcom/yy/appbase/config/BossConfigService$ConfigCallback;Ljava/lang/reflect/Type;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/config/BossConfigService;->uO()Ljava/util/Map;

    move-result-object p1

    invoke-static {v1, v0, v2, v3, p1}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)V

    return-void
.end method

.method public tO()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->v()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
