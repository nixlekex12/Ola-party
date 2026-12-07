.class public Lcom/yy/gslbsdk/statistic/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:I

.field private g:I

.field private final h:Lcom/yy/gslbsdk/statistic/a;

.field private i:I

.field private j:Ljava/lang/String;

.field private k:I

.field private l:Ljava/lang/String;

.field private m:Z

.field private n:Z

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/gslbsdk/statistic/a;

    invoke-direct {v0}, Lcom/yy/gslbsdk/statistic/a;-><init>()V

    iput-object v0, p0, Lcom/yy/gslbsdk/statistic/c;->h:Lcom/yy/gslbsdk/statistic/a;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/gslbsdk/statistic/c;->i:I

    const-string v1, ""

    iput-object v1, p0, Lcom/yy/gslbsdk/statistic/c;->j:Ljava/lang/String;

    iput v0, p0, Lcom/yy/gslbsdk/statistic/c;->k:I

    iput-object v1, p0, Lcom/yy/gslbsdk/statistic/c;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/statistic/c;->g:I

    return v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/gslbsdk/statistic/c;->c:Ljava/util/List;

    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/gslbsdk/statistic/c;->d:Ljava/util/List;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/statistic/c;->b:Ljava/lang/String;

    return-void
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/statistic/c;->i:I

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/statistic/c;->j:Ljava/lang/String;

    return-void
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/statistic/c;->a:I

    return-void
.end method

.method public h(Lcom/yy/gslbsdk/device/b;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/gslbsdk/device/b;->d()Lcom/yy/gslbsdk/control/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/device/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/gslbsdk/control/b;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/gslbsdk/statistic/c;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/device/b;->c()I

    move-result p1

    iput p1, p0, Lcom/yy/gslbsdk/statistic/c;->k:I

    invoke-virtual {v0}, Lcom/yy/gslbsdk/control/b;->a()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/gslbsdk/statistic/c;->m:Z

    invoke-virtual {v0}, Lcom/yy/gslbsdk/control/b;->b()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/gslbsdk/statistic/c;->n:Z

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/statistic/c;->o:Ljava/lang/String;

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/statistic/c;->p:Ljava/lang/String;

    return-void
.end method

.method public k(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/statistic/c;->e:I

    return-void
.end method

.method public l(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/statistic/c;->g:I

    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/gslbsdk/statistic/c;->c:Ljava/util/List;

    return-void
.end method

.method public n(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/gslbsdk/statistic/c;->d:Ljava/util/List;

    return-void
.end method

.method public o(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/statistic/c;->f:I

    return-void
.end method

.method public p()Ljava/util/Map;
    .locals 6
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

    :try_start_0
    iget v1, p0, Lcom/yy/gslbsdk/statistic/c;->i:I

    iget-object v2, p0, Lcom/yy/gslbsdk/statistic/c;->j:Ljava/lang/String;

    const/4 v3, 0x2

    if-nez v1, :cond_3

    iget-boolean v4, p0, Lcom/yy/gslbsdk/statistic/c;->m:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/yy/gslbsdk/statistic/c;->c:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    const-string v2, "response srv ip is empty"

    const/4 v1, 0x2

    :cond_1
    iget-boolean v4, p0, Lcom/yy/gslbsdk/statistic/c;->n:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/yy/gslbsdk/statistic/c;->d:Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    const-string v2, "response srv ipV6 is empty"

    const/4 v1, 0x2

    :cond_3
    const-string v3, "isp"

    iget v4, p0, Lcom/yy/gslbsdk/statistic/c;->a:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "host"

    iget-object v4, p0, Lcom/yy/gslbsdk/statistic/c;->b:Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "srvIp"

    iget-object v4, p0, Lcom/yy/gslbsdk/statistic/c;->c:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    if-nez v4, :cond_4

    move-object v4, v5

    goto :goto_0

    :cond_4
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "srvIpV6"

    iget-object v4, p0, Lcom/yy/gslbsdk/statistic/c;->d:Ljava/util/List;

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "reason"

    iget v4, p0, Lcom/yy/gslbsdk/statistic/c;->e:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ts"

    iget v4, p0, Lcom/yy/gslbsdk/statistic/c;->f:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "requestTs"

    iget v4, p0, Lcom/yy/gslbsdk/statistic/c;->g:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "code"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "err"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "oldVer"

    iget-object v2, p0, Lcom/yy/gslbsdk/statistic/c;->p:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "newVer"

    iget-object v2, p0, Lcom/yy/gslbsdk/statistic/c;->o:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "network"

    iget-object v2, p0, Lcom/yy/gslbsdk/statistic/c;->l:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "netType"

    iget v2, p0, Lcom/yy/gslbsdk/statistic/c;->k:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/gslbsdk/statistic/c;->h:Lcom/yy/gslbsdk/statistic/a;

    invoke-virtual {v1}, Lcom/yy/gslbsdk/statistic/a;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    const-string v2, "ProtocolStatInfo"

    invoke-static {v2, v1}, Lcom/yy/gslbsdk/util/e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v0
.end method
