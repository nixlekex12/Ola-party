.class public Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/pvs/icD;
.super Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/pvs/pvs;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/pvs/pvs;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;)V

    return-void
.end method


# virtual methods
.method public Jd()B
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public icD()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/so;->yiw()Lcom/bytedance/sdk/component/sUS/pvs/so;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/sUS/pvs/so;->Jd()Lcom/bytedance/sdk/component/sUS/pvs/pvs/NB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/NB;->vG()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public vG()B
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
