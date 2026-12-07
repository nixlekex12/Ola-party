.class public Lcom/bykv/vk/openvk/component/video/api/vG/vG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private IP:Ljava/lang/String;

.field public Jd:I

.field private Ju:I

.field private Mxy:I

.field private NB:Lcom/bykv/vk/openvk/component/video/api/vG/icD;

.field private OT:I

.field private Wyp:I

.field private ZhG:Lorg/json/JSONObject;

.field private bNS:J

.field private cR:I

.field public icD:I

.field private kj:I

.field private mnm:Z

.field private ny:I

.field public pvs:Ljava/lang/String;

.field private qh:Ljava/lang/String;

.field private rCZ:I

.field private sUS:Lcom/bykv/vk/openvk/component/video/api/vG/icD;

.field private so:I

.field private uc:I

.field private vA:Z

.field public final vG:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private yiw:Ljava/lang/String;

.field private zM:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bykv/vk/openvk/component/video/api/vG/icD;Lcom/bykv/vk/openvk/component/video/api/vG/icD;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x32000

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->so:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->vG:Ljava/util/HashMap;

    const/16 v0, 0x2710

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->uc:I

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->rCZ:I

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->OT:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->ny:I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->ZhG:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->yiw:Ljava/lang/String;

    iput-object p2, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->NB:Lcom/bykv/vk/openvk/component/video/api/vG/icD;

    iput-object p3, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->sUS:Lcom/bykv/vk/openvk/component/video/api/vG/icD;

    iput p4, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->cR:I

    iput p5, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->zM:I

    return-void
.end method


# virtual methods
.method public IP()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->qh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->sUS:Lcom/bykv/vk/openvk/component/video/api/vG/icD;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->IP()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->NB:Lcom/bykv/vk/openvk/component/video/api/vG/icD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->IP()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public Jd(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->uc:I

    return-void
.end method

.method public Jd(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->pvs:Ljava/lang/String;

    return-void
.end method

.method public Jd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->vA:Z

    return v0
.end method

.method public Ju()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->qh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->sUS:Lcom/bykv/vk/openvk/component/video/api/vG/icD;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->qh()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->NB:Lcom/bykv/vk/openvk/component/video/api/vG/icD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->qh()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public Mxy()J
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->qh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->sUS:Lcom/bykv/vk/openvk/component/video/api/vG/icD;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->NB()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->NB:Lcom/bykv/vk/openvk/component/video/api/vG/icD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->NB()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public NB()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->kj:I

    return v0
.end method

.method public declared-synchronized NB(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->vG:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public NB(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->rCZ:I

    return-void
.end method

.method public Wyp()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->qh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->sUS:Lcom/bykv/vk/openvk/component/video/api/vG/icD;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->rCZ()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->NB:Lcom/bykv/vk/openvk/component/video/api/vG/icD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->rCZ()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public bNS()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->cR:I

    return v0
.end method

.method public cR()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->OT:I

    return v0
.end method

.method public icD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->yiw:Ljava/lang/String;

    return-object v0
.end method

.method public icD(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->Ju:I

    return-void
.end method

.method public icD(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->qh:Ljava/lang/String;

    return-void
.end method

.method public kj()F
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->qh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->sUS:Lcom/bykv/vk/openvk/component/video/api/vG/icD;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->so()F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->NB:Lcom/bykv/vk/openvk/component/video/api/vG/icD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->so()F

    move-result v0

    return v0

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public mnm()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->uc:I

    return v0
.end method

.method public pvs()I
    .locals 3

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->ZhG:Lorg/json/JSONObject;

    const-string v1, "pitaya_cache_size"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public pvs(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->kj:I

    return-void
.end method

.method public pvs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->bNS:J

    return-void
.end method

.method public pvs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->yiw:Ljava/lang/String;

    return-void
.end method

.method public declared-synchronized pvs(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->vG:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public pvs(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->mnm:Z

    return-void
.end method

.method public qh()Z
    .locals 3

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->zM:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->sUS:Lcom/bykv/vk/openvk/component/video/api/vG/icD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->qh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/api/vG;->sUS()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->cR:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public rCZ()Lcom/bykv/vk/openvk/component/video/api/vG/icD;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->sUS:Lcom/bykv/vk/openvk/component/video/api/vG/icD;

    return-object v0
.end method

.method public sUS()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->Ju:I

    return v0
.end method

.method public sUS(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->OT:I

    return-void
.end method

.method public so()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->mnm:Z

    return v0
.end method

.method public uc()Lcom/bykv/vk/openvk/component/video/api/vG/icD;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->NB:Lcom/bykv/vk/openvk/component/video/api/vG/icD;

    return-object v0
.end method

.method public vA()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->rCZ:I

    return v0
.end method

.method public vG()I
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->qh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->sUS:Lcom/bykv/vk/openvk/component/video/api/vG/icD;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->bNS()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->NB:Lcom/bykv/vk/openvk/component/video/api/vG/icD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->bNS()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public vG(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->icD:I

    return-void
.end method

.method public vG(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->IP:Ljava/lang/String;

    return-void
.end method

.method public yiw()J
    .locals 2

    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->bNS:J

    return-wide v0
.end method

.method public yiw(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->ny:I

    return-void
.end method

.method public zM()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->ny:I

    return v0
.end method
