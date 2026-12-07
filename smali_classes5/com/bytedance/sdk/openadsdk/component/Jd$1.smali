.class Lcom/bytedance/sdk/openadsdk/component/Jd$1;
.super Lcom/bytedance/sdk/component/so/so;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/Jd;->pvs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/component/Jd;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/Jd;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Jd$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/Jd;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/so/so;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->pvs()Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Jd$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/Jd;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/Jd;->pvs(Lcom/bytedance/sdk/openadsdk/component/Jd;)Lcom/bytedance/sdk/openadsdk/apiImpl/vG/icD;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->pvs(I)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/IListenerManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/bytedance/sdk/openadsdk/IListenerManager;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/pvs;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/Jd$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/Jd;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/Jd;->pvs(Lcom/bytedance/sdk/openadsdk/component/Jd;)Lcom/bytedance/sdk/openadsdk/apiImpl/vG/icD;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/pvs;-><init>(Lcom/bytedance/sdk/openadsdk/apiImpl/vG/icD;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/Jd$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/Jd;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/Jd;->icD(Lcom/bytedance/sdk/openadsdk/component/Jd;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/IListenerManager;->registerAppOpenAdListener(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/IAppOpenAdInteractionListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Jd$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/Jd;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/Jd;->pvs(Lcom/bytedance/sdk/openadsdk/component/Jd;Lcom/bytedance/sdk/openadsdk/apiImpl/vG/icD;)Lcom/bytedance/sdk/openadsdk/apiImpl/vG/icD;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TTAppOpenAdImpl"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    nop

    :cond_0
    :goto_0
    return-void
.end method
