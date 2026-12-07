.class Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/Jd;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;->pvs(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;->icD(Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;)Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/icD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;->icD(Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;)Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/icD;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/icD;->pvs(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/component/icD;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/component/icD<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;->icD(Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;)Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/icD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;->icD(Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;)Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/icD;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/icD;->pvs(Lcom/bytedance/adsdk/ugeno/component/icD;)V

    :cond_0
    return-void
.end method
