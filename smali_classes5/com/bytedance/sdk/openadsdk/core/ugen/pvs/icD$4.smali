.class Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$4;
.super Lcom/bytedance/sdk/component/so/so;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD;->pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$4;->icD:Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$4;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/pvs;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/so/so;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/vG;->pvs()Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/vG;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$4;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/pvs;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/pvs;)V

    return-void
.end method
