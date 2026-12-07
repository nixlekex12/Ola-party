.class public Lcom/bytedance/sdk/openadsdk/core/OT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static pvs:Lcom/bytedance/sdk/openadsdk/core/OT;


# instance fields
.field private Jd:Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;

.field private NB:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;

.field private icD:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

.field private sUS:Lcom/bytedance/sdk/openadsdk/apiImpl/vG/icD;

.field private vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static pvs()Lcom/bytedance/sdk/openadsdk/core/OT;
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/OT;->pvs:Lcom/bytedance/sdk/openadsdk/core/OT;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/OT;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/OT;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/OT;->pvs:Lcom/bytedance/sdk/openadsdk/core/OT;

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/OT;->pvs:Lcom/bytedance/sdk/openadsdk/core/OT;

    return-object v0
.end method


# virtual methods
.method public Jd()Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/OT;->NB:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;

    return-object v0
.end method

.method public NB()Lcom/bytedance/sdk/openadsdk/apiImpl/vG/icD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/OT;->sUS:Lcom/bytedance/sdk/openadsdk/apiImpl/vG/icD;

    return-object v0
.end method

.method public icD()Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/OT;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object v0
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/OT;->Jd:Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/OT;->NB:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/apiImpl/vG/icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/OT;->sUS:Lcom/bytedance/sdk/openadsdk/apiImpl/vG/icD;

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/OT;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/core/model/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/OT;->icD:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    return-void
.end method

.method public sUS()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/OT;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/OT;->icD:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/OT;->Jd:Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/OT;->NB:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/OT;->sUS:Lcom/bytedance/sdk/openadsdk/apiImpl/vG/icD;

    return-void
.end method

.method public vG()Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/OT;->Jd:Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;

    return-object v0
.end method

.method public yiw()Lcom/bytedance/sdk/openadsdk/core/model/pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/OT;->icD:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    return-object v0
.end method
