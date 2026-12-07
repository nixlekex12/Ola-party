.class Lcom/bytedance/sdk/component/NB/vG/vG$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/NB/vG/vG;->ZhG()Lcom/bytedance/sdk/component/NB/Mxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/component/NB/vG/vG;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/NB/vG/vG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/NB/vG/vG$1;->pvs:Lcom/bytedance/sdk/component/NB/vG/vG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG$1;->pvs:Lcom/bytedance/sdk/component/NB/vG/vG;

    invoke-static {v0}, Lcom/bytedance/sdk/component/NB/vG/vG;->pvs(Lcom/bytedance/sdk/component/NB/vG/vG;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG$1;->pvs:Lcom/bytedance/sdk/component/NB/vG/vG;

    invoke-static {v0}, Lcom/bytedance/sdk/component/NB/vG/vG;->icD(Lcom/bytedance/sdk/component/NB/vG/vG;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/NB/Jd/Mxy;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/component/NB/vG/vG$1;->pvs:Lcom/bytedance/sdk/component/NB/vG/vG;

    invoke-static {v1}, Lcom/bytedance/sdk/component/NB/vG/vG;->vG(Lcom/bytedance/sdk/component/NB/vG/vG;)Lcom/bytedance/sdk/component/NB/uc;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/component/NB/vG/vG$1;->pvs:Lcom/bytedance/sdk/component/NB/vG/vG;

    invoke-static {v1}, Lcom/bytedance/sdk/component/NB/vG/vG;->vG(Lcom/bytedance/sdk/component/NB/vG/vG;)Lcom/bytedance/sdk/component/NB/uc;

    move-result-object v1

    invoke-interface {v0}, Lcom/bytedance/sdk/component/NB/Jd/Mxy;->pvs()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/component/NB/vG/vG$1;->pvs:Lcom/bytedance/sdk/component/NB/vG/vG;

    invoke-interface {v1, v2, v3}, Lcom/bytedance/sdk/component/NB/uc;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/NB/Mxy;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/component/NB/vG/vG$1;->pvs:Lcom/bytedance/sdk/component/NB/vG/vG;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/NB/Jd/Mxy;->pvs(Lcom/bytedance/sdk/component/NB/vG/vG;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/NB/vG/vG$1;->pvs:Lcom/bytedance/sdk/component/NB/vG/vG;

    invoke-static {v1}, Lcom/bytedance/sdk/component/NB/vG/vG;->vG(Lcom/bytedance/sdk/component/NB/vG/vG;)Lcom/bytedance/sdk/component/NB/uc;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/NB/vG/vG$1;->pvs:Lcom/bytedance/sdk/component/NB/vG/vG;

    invoke-static {v1}, Lcom/bytedance/sdk/component/NB/vG/vG;->vG(Lcom/bytedance/sdk/component/NB/vG/vG;)Lcom/bytedance/sdk/component/NB/uc;

    move-result-object v1

    invoke-interface {v0}, Lcom/bytedance/sdk/component/NB/Jd/Mxy;->pvs()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/component/NB/vG/vG$1;->pvs:Lcom/bytedance/sdk/component/NB/vG/vG;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/component/NB/uc;->icD(Ljava/lang/String;Lcom/bytedance/sdk/component/NB/Mxy;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG$1;->pvs:Lcom/bytedance/sdk/component/NB/vG/vG;

    invoke-static {v0}, Lcom/bytedance/sdk/component/NB/vG/vG;->pvs(Lcom/bytedance/sdk/component/NB/vG/vG;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG$1;->pvs:Lcom/bytedance/sdk/component/NB/vG/vG;

    const/16 v1, 0x3eb

    const-string v2, "canceled"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/NB/vG/vG;->pvs(Lcom/bytedance/sdk/component/NB/vG/vG;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/NB/vG/vG$1;->pvs:Lcom/bytedance/sdk/component/NB/vG/vG;

    const/16 v2, 0x7d0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/sdk/component/NB/vG/vG;->pvs(Lcom/bytedance/sdk/component/NB/vG/vG;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG$1;->pvs:Lcom/bytedance/sdk/component/NB/vG/vG;

    invoke-static {v0}, Lcom/bytedance/sdk/component/NB/vG/vG;->vG(Lcom/bytedance/sdk/component/NB/vG/vG;)Lcom/bytedance/sdk/component/NB/uc;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG$1;->pvs:Lcom/bytedance/sdk/component/NB/vG/vG;

    invoke-static {v0}, Lcom/bytedance/sdk/component/NB/vG/vG;->vG(Lcom/bytedance/sdk/component/NB/vG/vG;)Lcom/bytedance/sdk/component/NB/uc;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/NB/vG/vG$1;->pvs:Lcom/bytedance/sdk/component/NB/vG/vG;

    const-string v2, "exception"

    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/component/NB/uc;->icD(Ljava/lang/String;Lcom/bytedance/sdk/component/NB/Mxy;)V

    :cond_4
    return-void
.end method
