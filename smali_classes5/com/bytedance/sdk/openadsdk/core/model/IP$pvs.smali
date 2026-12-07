.class public Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/model/IP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pvs"
.end annotation


# instance fields
.field private IP:Lorg/json/JSONObject;

.field private Jd:F

.field private Ju:I

.field private Mxy:I

.field private NB:F

.field private Wyp:I

.field private bNS:I

.field private icD:J

.field private kj:Ljava/lang/String;

.field private mnm:Lorg/json/JSONObject;

.field protected pvs:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/icD/vG$pvs;",
            ">;"
        }
    .end annotation
.end field

.field private qh:I

.field private sUS:F

.field private so:I

.field private vA:Z

.field private vG:J

.field private yiw:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->pvs:Landroid/util/SparseArray;

    return-void
.end method

.method static synthetic IP(Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->IP:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic Jd(Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->Jd:F

    return p0
.end method

.method static synthetic Ju(Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->Ju:I

    return p0
.end method

.method static synthetic Mxy(Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->Wyp:I

    return p0
.end method

.method static synthetic NB(Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->vG:J

    return-wide v0
.end method

.method static synthetic Wyp(Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->qh:I

    return p0
.end method

.method static synthetic bNS(Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->bNS:I

    return p0
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->sUS:F

    return p0
.end method

.method static synthetic kj(Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->vA:Z

    return p0
.end method

.method static synthetic mnm(Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->mnm:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->yiw:F

    return p0
.end method

.method static synthetic qh(Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->kj:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic sUS(Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->icD:J

    return-wide v0
.end method

.method static synthetic so(Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->Mxy:I

    return p0
.end method

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->NB:F

    return p0
.end method

.method static synthetic yiw(Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->so:I

    return p0
.end method


# virtual methods
.method public Jd(F)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->yiw:F

    return-object p0
.end method

.method public Jd(I)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->Mxy:I

    return-object p0
.end method

.method public NB(I)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->Wyp:I

    return-object p0
.end method

.method public icD(F)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->NB:F

    return-object p0
.end method

.method public icD(I)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->Ju:I

    return-object p0
.end method

.method public icD(J)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->vG:J

    return-object p0
.end method

.method public icD(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->mnm:Lorg/json/JSONObject;

    return-object p0
.end method

.method public pvs(F)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->Jd:F

    return-object p0
.end method

.method public pvs(I)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->bNS:I

    return-object p0
.end method

.method public pvs(J)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->icD:J

    return-object p0
.end method

.method public pvs(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/icD/vG$pvs;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->pvs:Landroid/util/SparseArray;

    return-object p0
.end method

.method public pvs(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->kj:Ljava/lang/String;

    return-object p0
.end method

.method public pvs(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->IP:Lorg/json/JSONObject;

    return-object p0
.end method

.method public pvs(Z)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->vA:Z

    return-object p0
.end method

.method public pvs()Lcom/bytedance/sdk/openadsdk/core/model/IP;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/IP;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/IP;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;Lcom/bytedance/sdk/openadsdk/core/model/IP$1;)V

    return-object v0
.end method

.method public sUS(I)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->qh:I

    return-object p0
.end method

.method public vG(F)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->sUS:F

    return-object p0
.end method

.method public vG(I)Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/IP$pvs;->so:I

    return-object p0
.end method
