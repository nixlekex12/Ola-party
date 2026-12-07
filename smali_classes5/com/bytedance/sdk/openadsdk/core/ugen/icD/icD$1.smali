.class Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;->pvs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;->icD(Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;)Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/icD;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/vG;->pvs(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public pvs(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;->pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;->pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;->icD(Lcom/bytedance/sdk/openadsdk/core/ugen/icD/icD;)Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/icD;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/vG;->pvs(Ljava/lang/String;)V

    return-void
.end method
