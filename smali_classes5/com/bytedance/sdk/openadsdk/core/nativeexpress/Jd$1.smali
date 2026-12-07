.class Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd$1;
.super Lcom/bytedance/sdk/component/so/so;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/so/so;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;->pvs(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;)Lcom/bytedance/sdk/component/adexpress/icD/Ju;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->vG()Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Ju;->vG()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;->icD(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Jd;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
