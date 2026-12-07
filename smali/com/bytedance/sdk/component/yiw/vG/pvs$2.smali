.class Lcom/bytedance/sdk/component/yiw/vG/pvs$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/yiw/vG/pvs;->vG()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/component/yiw/vG/pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/yiw/vG/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/yiw/vG/pvs$2;->pvs:Lcom/bytedance/sdk/component/yiw/vG/pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/yiw/vG/pvs$2;->pvs:Lcom/bytedance/sdk/component/yiw/vG/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/component/yiw/vG/pvs;->pvs(Lcom/bytedance/sdk/component/yiw/vG/pvs;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/yiw/Jd/NB;->pvs(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/component/yiw/vG/pvs$2;->pvs:Lcom/bytedance/sdk/component/yiw/vG/pvs;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/bytedance/sdk/component/yiw/vG/pvs;->pvs(Lcom/bytedance/sdk/component/yiw/vG/pvs;J)J

    iget-object v1, p0, Lcom/bytedance/sdk/component/yiw/vG/pvs$2;->pvs:Lcom/bytedance/sdk/component/yiw/vG/pvs;

    invoke-static {v1}, Lcom/bytedance/sdk/component/yiw/vG/pvs;->icD(Lcom/bytedance/sdk/component/yiw/vG/pvs;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/yiw/vG/pvs$2;->pvs:Lcom/bytedance/sdk/component/yiw/vG/pvs;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/yiw/vG/pvs;->vG(Z)V

    :cond_1
    return-void
.end method
