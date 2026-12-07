.class public Lcom/yy/gslbsdk/statistic/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/gslbsdk/util/c;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/gslbsdk/util/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/gslbsdk/statistic/a;->a:Ljava/lang/String;

    sget-object v0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    sget-object v1, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->getIdentity(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/gslbsdk/util/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/gslbsdk/statistic/a;->b:Ljava/lang/String;

    sget-object v0, Lcom/yy/gslbsdk/util/c;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/gslbsdk/util/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/gslbsdk/statistic/a;->c:Ljava/lang/String;

    sget-object v0, Lcom/yy/gslbsdk/util/c;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/gslbsdk/util/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/gslbsdk/statistic/a;->d:Ljava/lang/String;

    const-string v0, "3.5.2-duowan-abroad"

    invoke-static {v0}, Lcom/yy/gslbsdk/util/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/gslbsdk/statistic/a;->e:Ljava/lang/String;

    const-string v0, "andr"

    iput-object v0, p0, Lcom/yy/gslbsdk/statistic/a;->f:Ljava/lang/String;

    sget-object v0, Lcom/yy/gslbsdk/util/c;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/gslbsdk/util/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/gslbsdk/statistic/a;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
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

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/yy/gslbsdk/statistic/a;->a:Ljava/lang/String;

    const-string v2, "appId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/gslbsdk/statistic/a;->b:Ljava/lang/String;

    const-string v2, "gslbId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/gslbsdk/statistic/a;->c:Ljava/lang/String;

    const-string v2, "countryCode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/gslbsdk/statistic/a;->d:Ljava/lang/String;

    const-string v2, "regionCode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/gslbsdk/statistic/a;->e:Ljava/lang/String;

    const-string v2, "sdkVersion"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/gslbsdk/statistic/a;->f:Ljava/lang/String;

    const-string v2, "platform"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/gslbsdk/statistic/a;->g:Ljava/lang/String;

    const-string v2, "devId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
