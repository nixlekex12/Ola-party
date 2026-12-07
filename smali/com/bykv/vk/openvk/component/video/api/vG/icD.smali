.class public Lcom/bykv/vk/openvk/component/video/api/vG/icD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private IP:F

.field private Jd:D

.field private Ju:I

.field private Mxy:Ljava/lang/String;

.field private NB:Ljava/lang/String;

.field private Wyp:Ljava/lang/String;

.field private bNS:I

.field private cR:I

.field private icD:I

.field private kj:I

.field private mnm:I

.field private pvs:I

.field private qh:D

.field private sUS:Ljava/lang/String;

.field private so:Ljava/lang/String;

.field private uc:I

.field private vA:I

.field private vG:J

.field private yiw:Ljava/lang/String;

.field private zM:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->IP:F

    const v0, 0x4b000

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->zM:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->uc:I

    return-void
.end method


# virtual methods
.method public IP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->Wyp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->yiw:Ljava/lang/String;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/api/sUS/icD;->pvs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->Wyp:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->Wyp:Ljava/lang/String;

    return-object v0
.end method

.method public Jd()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->Ju:I

    return v0
.end method

.method public Jd(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->Ju:I

    return-void
.end method

.method public Jd(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->so:Ljava/lang/String;

    return-void
.end method

.method public Ju()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->Mxy:Ljava/lang/String;

    return-object v0
.end method

.method public Mxy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->NB:Ljava/lang/String;

    return-object v0
.end method

.method public Mxy(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->mnm:I

    return-void
.end method

.method public NB()J
    .locals 2

    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->vG:J

    return-wide v0
.end method

.method public NB(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->zM:I

    return-void
.end method

.method public NB(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->Mxy:Ljava/lang/String;

    return-void
.end method

.method public OT()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->uc:I

    return v0
.end method

.method public Wyp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->sUS:Ljava/lang/String;

    return-object v0
.end method

.method public Wyp(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v0, 0x4

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->uc:I

    return-void
.end method

.method public bNS()I
    .locals 5

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->zM:I

    if-gez v0, :cond_0

    const v0, 0x4b000

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->zM:I

    :cond_0
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->zM:I

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->vG:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    long-to-int v0, v2

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->zM:I

    :cond_1
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->zM:I

    return v0
.end method

.method public cR()Lorg/json/JSONObject;
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "cover_height"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->icD()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cover_url"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->Wyp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cover_width"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->vG()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "endcard"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->kj()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "file_hash"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->IP()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resolution"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->Mxy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "size"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->NB()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "video_duration"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->sUS()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "video_url"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->qh()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_download_url"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->Ju()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "if_playable_loading_show"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->zM()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "remove_loading_page_type"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->uc()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fallback_endcard_judge"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->pvs()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "video_preload_size"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->bNS()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "reward_video_cached_type"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->mnm()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "execute_cached_type"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->vA()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "endcard_render"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->Jd()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "replay_time"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->OT()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "play_speed_ratio"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->so()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->yiw()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-lez v5, :cond_0

    const-string v1, "start"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->yiw()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public icD()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->pvs:I

    return v0
.end method

.method public icD(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->pvs:I

    return-void
.end method

.method public icD(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->sUS:Ljava/lang/String;

    return-void
.end method

.method public kj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->so:Ljava/lang/String;

    return-object v0
.end method

.method public mnm()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->vA:I

    return v0
.end method

.method public pvs()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->kj:I

    return v0
.end method

.method public pvs(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->Jd:D

    return-void
.end method

.method public pvs(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->kj:I

    return-void
.end method

.method public pvs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->vG:J

    return-void
.end method

.method public pvs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->NB:Ljava/lang/String;

    return-void
.end method

.method public qh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->yiw:Ljava/lang/String;

    return-object v0
.end method

.method public rCZ()Z
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->vA:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public sUS()D
    .locals 2

    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->Jd:D

    return-wide v0
.end method

.method public sUS(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->vA:I

    return-void
.end method

.method public sUS(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->Wyp:Ljava/lang/String;

    return-void
.end method

.method public so()F
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->IP:F

    return v0
.end method

.method public so(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->bNS:I

    return-void
.end method

.method public uc()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->mnm:I

    return v0
.end method

.method public vA()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->cR:I

    return v0
.end method

.method public vG()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->icD:I

    return v0
.end method

.method public vG(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->icD:I

    return-void
.end method

.method public vG(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->yiw:Ljava/lang/String;

    return-void
.end method

.method public yiw()D
    .locals 2

    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->qh:D

    return-wide v0
.end method

.method public yiw(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->cR:I

    return-void
.end method

.method public zM()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->bNS:I

    return v0
.end method
