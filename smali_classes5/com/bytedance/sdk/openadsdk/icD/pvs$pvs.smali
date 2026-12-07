.class public final Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/icD/pvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "pvs"
.end annotation


# instance fields
.field private IP:Lcom/bytedance/sdk/openadsdk/icD/icD/icD;

.field private Jd:Ljava/lang/String;

.field private Ju:Ljava/lang/String;

.field private Mxy:Ljava/lang/String;

.field private NB:Ljava/lang/String;

.field private Wyp:Lorg/json/JSONObject;

.field private bNS:Lcom/bytedance/sdk/openadsdk/icD/icD/pvs;

.field private cR:I

.field private icD:Ljava/lang/String;

.field private final kj:I

.field private final mnm:J

.field public pvs:I

.field private qh:Ljava/lang/String;

.field private sUS:Ljava/lang/String;

.field private so:Ljava/lang/String;

.field private vA:I

.field private vG:Ljava/lang/String;

.field private yiw:Ljava/lang/String;

.field private zM:Z


# direct methods
.method public constructor <init>(JLcom/bytedance/sdk/openadsdk/core/model/cR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->vA:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->cR:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->pvs:I

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/core/model/rCZ;->icD(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->zM:Z

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->vA()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->vA:I

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->mnm()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->cR:I

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->Ye()I

    move-result p3

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->pvs:I

    :cond_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->mnm:J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/mnm;->vG(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->kj:I

    return-void
.end method

.method static synthetic IP(Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->vA:I

    return p0
.end method

.method static synthetic Jd(Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->vG:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Ju(Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->Wyp:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic Mxy(Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->Mxy:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic NB(Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->Jd:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Wyp(Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->yiw:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic bNS(Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->cR:I

    return p0
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;)Lcom/bytedance/sdk/openadsdk/icD/icD/pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->bNS:Lcom/bytedance/sdk/openadsdk/icD/icD/pvs;

    return-object p0
.end method

.method static synthetic kj(Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->Ju:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic mnm(Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->zM:Z

    return p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->icD:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->Wyp:Lorg/json/JSONObject;

    return-object p1
.end method

.method static synthetic qh(Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->kj:I

    return p0
.end method

.method static synthetic sUS(Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->NB:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic so(Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->so:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->sUS:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic yiw(Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->qh:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public Jd(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->NB:Ljava/lang/String;

    return-object p0
.end method

.method public NB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->so:Ljava/lang/String;

    return-object p0
.end method

.method public icD(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->vG:Ljava/lang/String;

    return-object p0
.end method

.method public pvs(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->Ju:Ljava/lang/String;

    return-object p0
.end method

.method public pvs(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;
    .locals 0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->Wyp:Lorg/json/JSONObject;

    return-object p0
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/icD/icD/pvs;)V
    .locals 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->bNS:Lcom/bytedance/sdk/openadsdk/icD/icD/pvs;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/icD/pvs;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/icD/pvs;-><init>(Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->IP:Lcom/bytedance/sdk/openadsdk/icD/icD/icD;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/icD/pvs;->icD:Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->mnm:J

    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/icD/icD/icD;->pvs(Lorg/json/JSONObject;J)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/icD/icD/vG;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/icD/icD/vG;-><init>()V

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/icD/pvs;->icD:Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->mnm:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/icD/icD/vG;->pvs(Lorg/json/JSONObject;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/icD;->vG()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs$1;

    const-string v1, "dispatchEvent"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs$1;-><init>(Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/icD/pvs;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ae;->vG(Lcom/bytedance/sdk/component/so/so;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/icD/pvs/Jd;->pvs(Lcom/bytedance/sdk/openadsdk/icD/pvs;)V

    return-void
.end method

.method public sUS(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->Mxy:Ljava/lang/String;

    return-object p0
.end method

.method public vG(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->Jd:Ljava/lang/String;

    return-object p0
.end method

.method public yiw(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->yiw:Ljava/lang/String;

    return-object p0
.end method
