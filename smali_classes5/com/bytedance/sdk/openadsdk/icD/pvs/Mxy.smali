.class Lcom/bytedance/sdk/openadsdk/icD/pvs/Mxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/sUS/pvs/NB/Jd;


# instance fields
.field private final pvs:Lcom/bytedance/sdk/component/yiw/icD;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/yiw/icD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Mxy;->pvs:Lcom/bytedance/sdk/component/yiw/icD;

    return-void
.end method


# virtual methods
.method public icD()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Mxy;->pvs:Lcom/bytedance/sdk/component/yiw/icD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yiw/icD;->pvs()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public pvs()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Mxy;->pvs:Lcom/bytedance/sdk/component/yiw/icD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yiw/icD;->sUS()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public vG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Mxy;->pvs:Lcom/bytedance/sdk/component/yiw/icD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yiw/icD;->icD()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
