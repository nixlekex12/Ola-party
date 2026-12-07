.class Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB$1;
.super Lcom/bytedance/sdk/component/so/so;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->Wyp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB$1;->pvs:Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/so/so;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/so;->pvs()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB$1;->pvs:Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->pvs(Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB$1;->pvs:Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->Jd()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB$1;->pvs:Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->yiw()V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pvs/pvs/pvs;->pvs()Lcom/bytedance/sdk/component/adexpress/pvs/pvs/pvs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/pvs/pvs/pvs;->vG()Lcom/bytedance/sdk/component/adexpress/pvs/pvs/vG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pvs/pvs/pvs;->pvs()Lcom/bytedance/sdk/component/adexpress/pvs/pvs/pvs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/pvs/pvs/pvs;->vG()Lcom/bytedance/sdk/component/adexpress/pvs/pvs/vG;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/pvs/pvs/vG;->icD()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/cR;->pvs(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pvs/pvs/pvs;->pvs()Lcom/bytedance/sdk/component/adexpress/pvs/pvs/pvs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/pvs/pvs/pvs;->vG()Lcom/bytedance/sdk/component/adexpress/pvs/pvs/vG;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/pvs/pvs/vG;->vG()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB$1$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB$1$1;-><init>(Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB$1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
