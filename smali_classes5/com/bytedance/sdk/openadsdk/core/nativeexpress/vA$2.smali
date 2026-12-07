.class Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;->yiw(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;->so(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;)Lcom/bytedance/sdk/component/adexpress/icD/yiw;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;->kj()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;->so(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;)Lcom/bytedance/sdk/component/adexpress/icD/yiw;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;->pvs(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;Lcom/bytedance/sdk/component/adexpress/icD/yiw;)V

    :cond_1
    return-void
.end method
