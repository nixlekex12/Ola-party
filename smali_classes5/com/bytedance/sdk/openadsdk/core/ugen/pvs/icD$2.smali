.class Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD;->pvs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD;Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$2;->icD:Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;->pvs(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public pvs(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;->pvs(Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
