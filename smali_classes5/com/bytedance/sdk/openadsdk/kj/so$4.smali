.class Lcom/bytedance/sdk/openadsdk/kj/so$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kj/so;->gSd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/kj/so;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/kj/so;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kj/so$4;->pvs:Lcom/bytedance/sdk/openadsdk/kj/so;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/so$4;->pvs:Lcom/bytedance/sdk/openadsdk/kj/so;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kj/so;->icD(Lcom/bytedance/sdk/openadsdk/kj/so;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/so$4;->pvs:Lcom/bytedance/sdk/openadsdk/kj/so;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/kj/so;->pvs(Lcom/bytedance/sdk/openadsdk/kj/so;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/so$4;->pvs:Lcom/bytedance/sdk/openadsdk/kj/so;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/kj/so;->icD(Lcom/bytedance/sdk/openadsdk/kj/so;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/so$4;->pvs:Lcom/bytedance/sdk/openadsdk/kj/so;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kj/so;->Jd(Lcom/bytedance/sdk/openadsdk/kj/so;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kj/so$4;->pvs:Lcom/bytedance/sdk/openadsdk/kj/so;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/kj/so;->NB(Lcom/bytedance/sdk/openadsdk/kj/so;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/so$4;->pvs:Lcom/bytedance/sdk/openadsdk/kj/so;

    const/4 v1, 0x3

    const-string v2, "JSSDKLoadTimeOut"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/kj/so;->pvs(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
