.class Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh$1;
.super Lcom/bytedance/sdk/component/so/so;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->sUS(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;

.field final synthetic pvs:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh$1;->icD:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh$1;->pvs:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/so/so;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh$1;->icD:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->pvs(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh$1;->icD:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;->icD(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/qh$1;->pvs:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/icD/vG;->icD(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
