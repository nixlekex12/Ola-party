.class public Lcom/bytedance/sdk/component/adexpress/icD/sUS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/icD/Wyp;


# instance fields
.field private icD:Lcom/bytedance/sdk/component/adexpress/icD/pvs;

.field private pvs:Landroid/content/Context;

.field private vG:Lcom/bytedance/sdk/component/adexpress/icD/Ju;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/icD/Ju;Lcom/bytedance/sdk/component/adexpress/icD/pvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/icD/sUS;->pvs:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/icD/sUS;->icD:Lcom/bytedance/sdk/component/adexpress/icD/pvs;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/icD/sUS;->vG:Lcom/bytedance/sdk/component/adexpress/icD/Ju;

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/component/adexpress/icD/sUS;)Lcom/bytedance/sdk/component/adexpress/icD/pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/icD/sUS;->icD:Lcom/bytedance/sdk/component/adexpress/icD/pvs;

    return-object p0
.end method


# virtual methods
.method public pvs()V
    .locals 0

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/adexpress/icD/vG;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/sUS;->icD:Lcom/bytedance/sdk/component/adexpress/icD/pvs;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/adexpress/icD/pvs;->pvs(Lcom/bytedance/sdk/component/adexpress/icD/vG;)V

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/sUS;->vG:Lcom/bytedance/sdk/component/adexpress/icD/Ju;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->NB()Lcom/bytedance/sdk/component/adexpress/icD/Mxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/icD/Mxy;->sUS()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/sUS;->icD:Lcom/bytedance/sdk/component/adexpress/icD/pvs;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/icD/sUS$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/adexpress/icD/sUS$1;-><init>(Lcom/bytedance/sdk/component/adexpress/icD/sUS;Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/adexpress/icD/Jd;->pvs(Lcom/bytedance/sdk/component/adexpress/icD/yiw;)V

    const/4 p1, 0x1

    return p1
.end method
