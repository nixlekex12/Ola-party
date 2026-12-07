.class Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/pvs$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/pvs;->onAdClicked()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/pvs$2;->pvs:Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/pvs$2;->pvs:Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/pvs;)Lcom/bytedance/sdk/openadsdk/apiImpl/vG/icD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/pvs$2;->pvs:Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/pvs;)Lcom/bytedance/sdk/openadsdk/apiImpl/vG/icD;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_0
    return-void
.end method
