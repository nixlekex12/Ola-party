.class public Lcom/yy/gslbsdk/protocol/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:J

.field private d:J

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/String;

.field private g:Lcom/yy/gslbsdk/protocol/a;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:I

.field private k:I

.field private l:I

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field public o:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/gslbsdk/protocol/b;->e:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/gslbsdk/protocol/b;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/gslbsdk/protocol/b;->k:I

    iput v0, p0, Lcom/yy/gslbsdk/protocol/b;->l:I

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/gslbsdk/protocol/b;->o:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/protocol/b;->n:Ljava/lang/String;

    return-void
.end method

.method public B([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/protocol/b;->o:[Ljava/lang/String;

    return-void
.end method

.method public C(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/protocol/b;->k:I

    return-void
.end method

.method public D(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/protocol/b;->l:I

    return-void
.end method

.method public E(I)V
    .locals 6

    iput p1, p0, Lcom/yy/gslbsdk/protocol/b;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    int-to-float p1, p1

    sget v2, Lcom/yy/gslbsdk/util/c;->p:F

    mul-float v2, v2, p1

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float v2, v2, v3

    float-to-long v4, v2

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/yy/gslbsdk/protocol/b;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget v2, Lcom/yy/gslbsdk/util/c;->q:F

    mul-float p1, p1, v2

    mul-float p1, p1, v3

    float-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/gslbsdk/protocol/b;->d:J

    return-void
.end method

.method public F(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/protocol/b;->i:Ljava/lang/String;

    return-void
.end method

.method public G(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/protocol/b;->h:Ljava/lang/String;

    return-void
.end method

.method public a(Lcom/yy/gslbsdk/protocol/b;)V
    .locals 2

    iget-object v0, p1, Lcom/yy/gslbsdk/protocol/b;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/gslbsdk/protocol/b;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/gslbsdk/protocol/b;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/gslbsdk/protocol/b;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/gslbsdk/protocol/b;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/gslbsdk/protocol/b;->h:Ljava/lang/String;

    iget v0, p1, Lcom/yy/gslbsdk/protocol/b;->b:I

    iput v0, p0, Lcom/yy/gslbsdk/protocol/b;->b:I

    iget-wide v0, p1, Lcom/yy/gslbsdk/protocol/b;->d:J

    iput-wide v0, p0, Lcom/yy/gslbsdk/protocol/b;->d:J

    iget-wide v0, p1, Lcom/yy/gslbsdk/protocol/b;->c:J

    iput-wide v0, p0, Lcom/yy/gslbsdk/protocol/b;->c:J

    iget-object v0, p1, Lcom/yy/gslbsdk/protocol/b;->g:Lcom/yy/gslbsdk/protocol/a;

    iput-object v0, p0, Lcom/yy/gslbsdk/protocol/b;->g:Lcom/yy/gslbsdk/protocol/a;

    iget-object v0, p1, Lcom/yy/gslbsdk/protocol/b;->e:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/yy/gslbsdk/protocol/b;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/yy/gslbsdk/protocol/b;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/gslbsdk/protocol/b;->f:Ljava/lang/String;

    iget v0, p1, Lcom/yy/gslbsdk/protocol/b;->k:I

    iput v0, p0, Lcom/yy/gslbsdk/protocol/b;->k:I

    iget v0, p1, Lcom/yy/gslbsdk/protocol/b;->l:I

    iput v0, p0, Lcom/yy/gslbsdk/protocol/b;->l:I

    iget-object v0, p1, Lcom/yy/gslbsdk/protocol/b;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/gslbsdk/protocol/b;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/gslbsdk/protocol/b;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/gslbsdk/protocol/b;->n:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/gslbsdk/protocol/b;->o:[Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/gslbsdk/protocol/b;->o:[Ljava/lang/String;

    return-void
.end method

.method public b()Lcom/yy/gslbsdk/protocol/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/protocol/b;->g:Lcom/yy/gslbsdk/protocol/a;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/yy/gslbsdk/protocol/b;->g:Lcom/yy/gslbsdk/protocol/a;

    const-string v1, ""

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "pe"

    iget-object v3, p0, Lcom/yy/gslbsdk/protocol/b;->g:Lcom/yy/gslbsdk/protocol/a;

    invoke-virtual {v3}, Lcom/yy/gslbsdk/protocol/a;->a()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "re"

    iget-object v3, p0, Lcom/yy/gslbsdk/protocol/b;->g:Lcom/yy/gslbsdk/protocol/a;

    invoke-virtual {v3}, Lcom/yy/gslbsdk/protocol/a;->b()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCmdStr() exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DnsInfo"

    invoke-static {v2, v0}, Lcom/yy/gslbsdk/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/gslbsdk/protocol/b;->c:J

    return-wide v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/protocol/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/protocol/b;->f:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/gslbsdk/protocol/b;->e:Ljava/util/List;

    return-object v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/protocol/b;->j:I

    return v0
.end method

.method public i()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/gslbsdk/protocol/b;->d:J

    return-wide v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/protocol/b;->m:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/protocol/b;->n:Ljava/lang/String;

    return-object v0
.end method

.method public l()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/protocol/b;->o:[Ljava/lang/String;

    return-object v0
.end method

.method public m()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/protocol/b;->k:I

    return v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/protocol/b;->l:I

    return v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/protocol/b;->b:I

    return v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/protocol/b;->i:Ljava/lang/String;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/protocol/b;->h:Ljava/lang/String;

    return-object v0
.end method

.method public r(Lcom/yy/gslbsdk/protocol/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/protocol/b;->g:Lcom/yy/gslbsdk/protocol/a;

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 3

    const-string v0, "re"

    const-string v1, "pe"

    if-eqz p1, :cond_1

    const-string v2, ""

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/yy/gslbsdk/protocol/a;

    invoke-direct {p1}, Lcom/yy/gslbsdk/protocol/a;-><init>()V

    iput-object p1, p0, Lcom/yy/gslbsdk/protocol/b;->g:Lcom/yy/gslbsdk/protocol/a;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/gslbsdk/protocol/b;->g:Lcom/yy/gslbsdk/protocol/a;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yy/gslbsdk/protocol/a;->c(Z)V

    :cond_0
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/gslbsdk/protocol/b;->g:Lcom/yy/gslbsdk/protocol/a;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/gslbsdk/protocol/a;->d(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCmdStr() exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DnsInfo"

    invoke-static {v0, p1}, Lcom/yy/gslbsdk/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public t(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/gslbsdk/protocol/b;->c:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/gslbsdk/protocol/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/gslbsdk/protocol/b;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "],"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ttl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/gslbsdk/protocol/b;->b:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/gslbsdk/protocol/b;->l:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/protocol/b;->a:Ljava/lang/String;

    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yy/gslbsdk/protocol/b;->f:Ljava/lang/String;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v0, p0, Lcom/yy/gslbsdk/protocol/b;->e:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public w(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/gslbsdk/protocol/b;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    iget-object v2, p0, Lcom/yy/gslbsdk/protocol/b;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, p1, -0x1

    if-ge v1, v2, :cond_1

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/gslbsdk/protocol/b;->f:Ljava/lang/String;

    return-void
.end method

.method public x(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/protocol/b;->j:I

    return-void
.end method

.method public y(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/gslbsdk/protocol/b;->d:J

    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/protocol/b;->m:Ljava/lang/String;

    return-void
.end method
