.class public Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;


# instance fields
.field private Jd:B

.field private Mxy:Ljava/lang/String;

.field private NB:J

.field private Wyp:B

.field private icD:Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/icD;

.field private kj:I

.field protected pvs:Lorg/json/JSONObject;

.field private qh:Ljava/lang/String;

.field private sUS:J

.field private so:Ljava/lang/String;

.field private vG:B

.field private yiw:J


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/icD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->Mxy:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->icD:Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/icD;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->Mxy:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->pvs:Lorg/json/JSONObject;

    return-void
.end method

.method public static vG(Ljava/lang/String;)Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "type"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    const-string v1, "priority"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;-><init>()V

    int-to-byte p0, p0

    invoke-interface {v2, p0}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;->pvs(B)V

    int-to-byte p0, v1

    invoke-interface {v2, p0}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;->icD(B)V

    const-string p0, "event"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-interface {v2, p0}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;->pvs(Lorg/json/JSONObject;)V

    const-string p0, "localId"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;->pvs(Ljava/lang/String;)V

    const-string p0, "genTime"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;->icD(Ljava/lang/String;)V

    const-string p0, "channel"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v2, p0}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;->pvs(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public Jd()B
    .locals 1

    iget-byte v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->vG:B

    return v0
.end method

.method public Mxy()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->sUS:J

    return-wide v0
.end method

.method public NB()B
    .locals 1

    iget-byte v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->Jd:B

    return v0
.end method

.method public Wyp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->kj:I

    return v0
.end method

.method public icD()B
    .locals 1

    iget-byte v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->Wyp:B

    return v0
.end method

.method public icD(B)V
    .locals 0

    iput-byte p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->Jd:B

    return-void
.end method

.method public icD(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->sUS:J

    return-void
.end method

.method public icD(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->so:Ljava/lang/String;

    return-void
.end method

.method public kj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->so:Ljava/lang/String;

    return-object v0
.end method

.method public pvs()Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/icD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->icD:Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/icD;

    return-object v0
.end method

.method public pvs(B)V
    .locals 0

    iput-byte p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->vG:B

    return-void
.end method

.method public pvs(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->kj:I

    return-void
.end method

.method public pvs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->NB:J

    return-void
.end method

.method public pvs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->Mxy:Ljava/lang/String;

    return-void
.end method

.method public pvs(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->pvs:Lorg/json/JSONObject;

    return-void
.end method

.method public qh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->qh:Ljava/lang/String;

    return-object v0
.end method

.method public sUS()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->Mxy:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "localId"

    iget-object v2, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->Mxy:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event"

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->yiw()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "genTime"

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->kj()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "priority"

    iget-byte v2, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->Jd:B

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "type"

    iget-byte v2, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->vG:B

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "channel"

    iget v2, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->kj:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public so()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->NB:J

    return-wide v0
.end method

.method public vG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->Mxy:Ljava/lang/String;

    return-object v0
.end method

.method public vG(B)V
    .locals 0

    iput-byte p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->Wyp:B

    return-void
.end method

.method public vG(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->yiw:J

    return-void
.end method

.method public declared-synchronized yiw()Lorg/json/JSONObject;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->pvs:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->icD:Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/icD;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->qh()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/icD;->pvs(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->pvs:Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->pvs:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
