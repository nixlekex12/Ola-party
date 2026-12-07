.class Lcom/bytedance/sdk/openadsdk/icD/pvs/yiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/sUS/pvs/NB/vG;


# instance fields
.field private final pvs:Lcom/bytedance/sdk/component/yiw/icD/icD;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qh/vG;->pvs()Lcom/bytedance/sdk/openadsdk/qh/vG;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qh/vG;->icD()Lcom/bytedance/sdk/component/yiw/pvs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yiw/pvs;->vG()Lcom/bytedance/sdk/component/yiw/icD/icD;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/yiw;->pvs:Lcom/bytedance/sdk/component/yiw/icD/icD;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/yiw/icD/vG;->pvs(I)V

    const-string v1, "track_url"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/yiw/icD/vG;->pvs(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public pvs()Lcom/bytedance/sdk/component/sUS/pvs/NB/Jd;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/yiw;->pvs:Lcom/bytedance/sdk/component/yiw/icD/icD;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yiw/icD/icD;->pvs()Lcom/bytedance/sdk/component/yiw/icD;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/icD/pvs/Mxy;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/icD/pvs/Mxy;-><init>(Lcom/bytedance/sdk/component/yiw/icD;)V

    return-object v1
.end method

.method public pvs(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/yiw;->pvs:Lcom/bytedance/sdk/component/yiw/icD/icD;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/yiw/icD/vG;->icD(Ljava/lang/String;)V

    return-void
.end method

.method public pvs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/yiw;->pvs:Lcom/bytedance/sdk/component/yiw/icD/icD;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/yiw/icD/vG;->icD(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
