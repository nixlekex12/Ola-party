.class Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->kj:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->rCZ()V

    return-void
.end method
