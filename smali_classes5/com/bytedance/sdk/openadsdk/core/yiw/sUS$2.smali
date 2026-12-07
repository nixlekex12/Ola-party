.class Lcom/bytedance/sdk/openadsdk/core/yiw/sUS$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

.field final synthetic pvs:Z


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS$2;->icD:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS$2;->pvs:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS$2;->icD:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS$2;->pvs:Z

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;Z)V

    return-void
.end method
