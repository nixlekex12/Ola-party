.class Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs$1;
.super Lcom/bytedance/sdk/component/so/so;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/so/so;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;)Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;)Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD;->onServiceConnected()V

    :cond_0
    return-void
.end method
