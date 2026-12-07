.class public abstract Lcom/bytedance/sdk/openadsdk/common/yiw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected Jd:[Ljava/lang/String;

.field protected NB:Landroid/view/View;

.field protected final icD:Lcom/bytedance/sdk/openadsdk/core/model/bNS;

.field protected sUS:Landroid/content/Context;

.field protected vG:Ljava/lang/String;

.field protected yiw:Lcom/bytedance/sdk/openadsdk/core/model/vA;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/bNS;Lcom/bytedance/sdk/openadsdk/core/model/vA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/yiw;->vG:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/yiw;->Jd:[Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/yiw;->sUS:Landroid/content/Context;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/common/yiw;->icD:Lcom/bytedance/sdk/openadsdk/core/model/bNS;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/common/yiw;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/vA;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/yiw;->pvs()V

    return-void
.end method


# virtual methods
.method public Jd()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/yiw;->vG()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/yiw;->NB:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/yiw;->sUS:Landroid/content/Context;

    return-void
.end method

.method public NB()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/yiw;->NB:Landroid/view/View;

    return-object v0
.end method

.method public abstract icD()V
.end method

.method protected abstract pvs()V
.end method

.method public abstract pvs(I)V
.end method

.method public abstract vG()V
.end method
