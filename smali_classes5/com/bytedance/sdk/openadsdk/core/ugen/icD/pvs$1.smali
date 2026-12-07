.class Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs;->pvs(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/Jd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs;

.field final synthetic icD:Lorg/json/JSONObject;

.field final synthetic pvs:Lorg/json/JSONObject;

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/Jd;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/Jd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs$1;->Jd:Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs$1;->pvs:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs$1;->icD:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/Jd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs$1;->Jd:Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs$1;->pvs:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs$1;->icD:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/Jd;

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/Jd;)V

    return-void
.end method
