.class Lcom/bytedance/sdk/openadsdk/component/reward/sUS$2;
.super Lcom/bytedance/sdk/component/so/so;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->pvs(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/component/reward/sUS;

.field final synthetic pvs:I


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/sUS;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS$2;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/sUS;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS$2;->pvs:I

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/so/so;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->pvs()Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS$2;->pvs:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS$2;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/sUS;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->icD(Lcom/bytedance/sdk/openadsdk/component/reward/sUS;)Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/vG;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS$2;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/sUS;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->icD(Lcom/bytedance/sdk/openadsdk/component/reward/sUS;)Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/vG;-><init>(Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->pvs(I)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/IListenerManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/bytedance/sdk/openadsdk/IListenerManager;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS$2;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/sUS;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->vG(Lcom/bytedance/sdk/openadsdk/component/reward/sUS;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/IListenerManager;->registerFullVideoListener(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/IFullScreenVideoAdInteractionListener;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TTFullScreenVideoAdImpl"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    nop

    :cond_0
    :goto_0
    return-void
.end method
