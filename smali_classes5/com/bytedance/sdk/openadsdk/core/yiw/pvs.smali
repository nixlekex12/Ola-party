.class public Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private IP:Z

.field private Jd:Ljava/lang/String;

.field private Ju:Ljava/lang/String;

.field private Mxy:I

.field private NB:Ljava/lang/String;

.field private Wyp:I

.field private bNS:Ljava/lang/String;

.field icD:Lcom/bytedance/sdk/openadsdk/core/yiw/icD;

.field private final kj:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/yiw/Wyp;",
            ">;"
        }
    .end annotation
.end field

.field pvs:Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;

.field private qh:Ljava/lang/String;

.field private sUS:Ljava/lang/String;

.field private so:D

.field vG:Lcom/bytedance/sdk/openadsdk/core/yiw/vG;

.field private yiw:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;-><init>(Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->kj:Ljava/util/Set;

    const-string v0, "VAST_ACTION_BUTTON"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->Ju:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->IP:Z

    return-void
.end method

.method private mnm()Lorg/json/JSONArray;
    .locals 3

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->kj:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/yiw/Wyp;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/yiw/Wyp;->Jd()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static pvs(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;-><init>()V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;

    const-string v2, "videoTrackers"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;->pvs(Lorg/json/JSONObject;)V

    const-string v1, "vastIcon"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/yiw/icD;->pvs(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/yiw/icD;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->icD:Lcom/bytedance/sdk/openadsdk/core/yiw/icD;

    const-string v1, "endCard"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/yiw/vG;->icD(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/yiw/vG;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->vG:Lcom/bytedance/sdk/openadsdk/core/yiw/vG;

    const-string v1, "title"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->Jd:Ljava/lang/String;

    const-string v1, "description"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->NB:Ljava/lang/String;

    const-string v1, "clickThroughUrl"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->sUS:Ljava/lang/String;

    const-string v1, "videoUrl"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->yiw:Ljava/lang/String;

    const-string v1, "videDuration"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->so:D

    const-string v1, "tag"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->qh:Ljava/lang/String;

    const-string v1, "videoWidth"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->Mxy:I

    const-string v1, "videoHeight"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->Mxy:I

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->kj:Ljava/util/Set;

    const-string v2, "viewabilityVendor"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/yiw/Wyp;->pvs(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method


# virtual methods
.method public IP()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/yiw/Wyp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->kj:Ljava/util/Set;

    return-object v0
.end method

.method public Jd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->Jd:Ljava/lang/String;

    return-object v0
.end method

.method public Jd(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->yiw:Ljava/lang/String;

    return-void
.end method

.method public Ju()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->Wyp:I

    return v0
.end method

.method public Mxy()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->sUS:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->bNS:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->bNS:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->bNS:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->Ju:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const-string v2, "VAST_ICON"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "VAST_END_CARD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->vG:Lcom/bytedance/sdk/openadsdk/core/yiw/vG;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/yiw/vG;->so:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->vG:Lcom/bytedance/sdk/openadsdk/core/yiw/vG;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->icD:Lcom/bytedance/sdk/openadsdk/core/yiw/icD;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/yiw/vG;->so:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->icD:Lcom/bytedance/sdk/openadsdk/core/yiw/icD;

    :goto_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/yiw/vG;->so:Ljava/lang/String;

    :cond_3
    :goto_1
    const-string v1, "VAST_ACTION_BUTTON"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->Ju:Ljava/lang/String;

    return-object v0
.end method

.method public NB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->NB:Ljava/lang/String;

    return-object v0
.end method

.method public NB(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->Ju:Ljava/lang/String;

    return-void
.end method

.method public Wyp()Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;->pvs()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "videoTrackers"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->icD:Lcom/bytedance/sdk/openadsdk/core/yiw/icD;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/yiw/icD;->pvs()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "vastIcon"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->vG:Lcom/bytedance/sdk/openadsdk/core/yiw/vG;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/yiw/vG;->pvs()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "endCard"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->Jd:Ljava/lang/String;

    const-string v2, "title"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->NB:Ljava/lang/String;

    const-string v2, "description"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->sUS:Ljava/lang/String;

    const-string v2, "clickThroughUrl"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->yiw:Ljava/lang/String;

    const-string v2, "videoUrl"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->so:D

    const-string v3, "videDuration"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->qh:Ljava/lang/String;

    const-string v2, "tag"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->Mxy:I

    const-string v2, "videoWidth"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->Wyp:I

    const-string v2, "videoHeight"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->mnm()Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "viewabilityVendor"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public bNS()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->IP:Z

    return-void
.end method

.method public icD()Lcom/bytedance/sdk/openadsdk/core/yiw/icD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->icD:Lcom/bytedance/sdk/openadsdk/core/yiw/icD;

    return-object v0
.end method

.method public icD(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->Wyp:I

    return-void
.end method

.method public icD(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->NB:Ljava/lang/String;

    return-void
.end method

.method public kj()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->Mxy:I

    return v0
.end method

.method public pvs()Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;

    return-object v0
.end method

.method public pvs(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->so:D

    return-void
.end method

.method public pvs(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->Mxy:I

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->icD:Lcom/bytedance/sdk/openadsdk/core/yiw/icD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/yiw/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->vG:Lcom/bytedance/sdk/openadsdk/core/yiw/vG;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/yiw/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)V

    :cond_1
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/core/yiw/icD;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->yiw:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/vG;->pvs(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->icD:Lcom/bytedance/sdk/openadsdk/core/yiw/icD;

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/core/yiw/vG;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->yiw:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/vG;->pvs(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->vG:Lcom/bytedance/sdk/openadsdk/core/yiw/vG;

    return-void
.end method

.method public pvs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->Jd:Ljava/lang/String;

    return-void
.end method

.method public pvs(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/yiw/Wyp;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->kj:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public qh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->qh:Ljava/lang/String;

    return-object v0
.end method

.method public sUS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->sUS:Ljava/lang/String;

    return-object v0
.end method

.method public sUS(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->qh:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;->pvs(Ljava/lang/String;)V

    return-void
.end method

.method public so()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->so:D

    return-wide v0
.end method

.method public vG()Lcom/bytedance/sdk/openadsdk/core/yiw/vG;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->vG:Lcom/bytedance/sdk/openadsdk/core/yiw/vG;

    return-object v0
.end method

.method public vG(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->sUS:Ljava/lang/String;

    return-void
.end method

.method public yiw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->yiw:Ljava/lang/String;

    return-object v0
.end method

.method public yiw(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->bNS:Ljava/lang/String;

    return-void
.end method
