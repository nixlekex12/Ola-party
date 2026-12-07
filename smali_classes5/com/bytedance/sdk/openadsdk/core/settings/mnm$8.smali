.class Lcom/bytedance/sdk/openadsdk/core/settings/mnm$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->pvs(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/settings/NB$pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/settings/mnm;

.field final synthetic pvs:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/mnm;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/mnm$8;->icD:Lcom/bytedance/sdk/openadsdk/core/settings/mnm;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/mnm$8;->pvs:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/mnm$8;->icD:Lcom/bytedance/sdk/openadsdk/core/settings/mnm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->pvs(Lcom/bytedance/sdk/openadsdk/core/settings/mnm;)Lcom/bytedance/sdk/openadsdk/core/settings/Ju;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->qVe()Ljava/lang/String;

    move-result-object v1

    const-string v2, "dyn_draw_engine_url"

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/bNS;->pvs(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/mnm$8;->pvs:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->icD()Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->vG()V

    return-void
.end method
