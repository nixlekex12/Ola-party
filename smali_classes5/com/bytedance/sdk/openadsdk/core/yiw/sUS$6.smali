.class Lcom/bytedance/sdk/openadsdk/core/yiw/sUS$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs(ZF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:F

.field final synthetic pvs:Z

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;ZF)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS$6;->vG:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS$6;->pvs:Z

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS$6;->icD:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS$6;->vG:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS$6;->pvs:Z

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS$6;->icD:F

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;ZF)V

    return-void
.end method
