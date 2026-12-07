.class Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG$1;
.super Lcom/bytedance/sdk/component/so/so;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/so/so;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->NB:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->vG()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->getUgenTemplateErrorReason()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;

    const-string v1, "expressview is null"

    :goto_0
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Ju;->vG()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->icD(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
