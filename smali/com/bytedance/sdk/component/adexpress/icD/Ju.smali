.class public Lcom/bytedance/sdk/component/adexpress/icD/Ju;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;
    }
.end annotation


# instance fields
.field private CvL:Lorg/json/JSONObject;

.field private Gp:Lorg/json/JSONObject;

.field private IP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private Jd:Lcom/bytedance/sdk/component/adexpress/icD/Mxy;

.field private Ju:Ljava/lang/String;

.field private Mxy:Z

.field private NB:I

.field private OT:I

.field private Wyp:I

.field private ZhG:D

.field private ae:Lorg/json/JSONObject;

.field private bNS:I

.field private cR:I

.field private dX:Z

.field private final dx:Z

.field private dyT:I

.field private gA:Z

.field private icD:Lcom/bytedance/sdk/component/adexpress/icD/NB;

.field private jlb:Ljava/lang/String;

.field private kj:I

.field private mnm:Z

.field private ny:Ljava/lang/String;

.field private pvs:Lorg/json/JSONObject;

.field private qh:J

.field private rCZ:I

.field private sUS:Ljava/lang/String;

.field private so:Ljava/lang/String;

.field private uc:I

.field private vA:Ljava/lang/String;

.field private vG:Ljava/lang/String;

.field private yiw:Ljava/lang/String;

.field private zM:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->pvs(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->pvs:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->icD(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)Lcom/bytedance/sdk/component/adexpress/icD/NB;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->icD:Lcom/bytedance/sdk/component/adexpress/icD/NB;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->vG(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->vG:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->Jd(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)Lcom/bytedance/sdk/component/adexpress/icD/Mxy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->Jd:Lcom/bytedance/sdk/component/adexpress/icD/Mxy;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->NB(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->NB:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->sUS(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->sUS:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->yiw(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->yiw:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->so(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->so:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->Mxy(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->Mxy:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->Wyp(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->Wyp:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->qh(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->qh:J

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->kj(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->kj:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->Ju(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->Ju:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->IP(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->IP:Ljava/util/Map;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->bNS(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->bNS:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->mnm(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->mnm:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->vA(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->vA:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->cR(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->cR:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->zM(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->zM:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->uc(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->uc:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->rCZ(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->rCZ:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->OT(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->OT:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->ny(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->ny:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->ZhG(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->ZhG:D

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->dyT(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->dyT:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->dX(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->dX:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->CvL(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->CvL:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->Gp(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->Gp:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->ae(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->ae:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->gA(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->gA:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->jlb(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->jlb:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;->dx(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->dx:Z

    return-void
.end method


# virtual methods
.method public IP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->vA:Ljava/lang/String;

    return-object v0
.end method

.method public Jd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->vG:Ljava/lang/String;

    return-object v0
.end method

.method public Ju()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->mnm:Z

    return v0
.end method

.method public Mxy()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->qh:J

    return-wide v0
.end method

.method public NB()Lcom/bytedance/sdk/component/adexpress/icD/Mxy;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->Jd:Lcom/bytedance/sdk/component/adexpress/icD/Mxy;

    return-object v0
.end method

.method public OT()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->OT:I

    return v0
.end method

.method public Wyp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->kj:I

    return v0
.end method

.method public ZhG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->jlb:Ljava/lang/String;

    return-object v0
.end method

.method public bNS()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->cR:I

    return v0
.end method

.method public cR()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->CvL:Lorg/json/JSONObject;

    return-object v0
.end method

.method public dyT()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->dx:Z

    return v0
.end method

.method public icD()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->ZhG:D

    return-wide v0
.end method

.method public kj()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->bNS:I

    return v0
.end method

.method public mnm()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->zM:I

    return v0
.end method

.method public ny()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->gA:Z

    return v0
.end method

.method public pvs()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->dX:Z

    return v0
.end method

.method public qh()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->IP:Ljava/util/Map;

    return-object v0
.end method

.method public rCZ()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->rCZ:I

    return v0
.end method

.method public sUS()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->NB:I

    return v0
.end method

.method public so()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->Mxy:Z

    return v0
.end method

.method public uc()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->ae:Lorg/json/JSONObject;

    return-object v0
.end method

.method public vA()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->uc:I

    return v0
.end method

.method public vG()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->pvs:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->icD:Lcom/bytedance/sdk/component/adexpress/icD/NB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/icD/NB;->pvs()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->pvs:Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->pvs:Lorg/json/JSONObject;

    return-object v0
.end method

.method public yiw()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->dyT:I

    return v0
.end method

.method public zM()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->Gp:Lorg/json/JSONObject;

    return-object v0
.end method
