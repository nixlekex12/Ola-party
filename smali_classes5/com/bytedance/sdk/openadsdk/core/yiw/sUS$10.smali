.class Lcom/bytedance/sdk/openadsdk/core/yiw/sUS$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Z

.field final synthetic pvs:J

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS$10;->vG:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS$10;->pvs:J

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS$10;->icD:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS$10;->vG:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS$10;->pvs:J

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS$10;->icD:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->icD(JZ)V

    return-void
.end method
