.class Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/icD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->vG()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public icD()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->NB()V

    return-void
.end method

.method public pvs()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;J)J

    return-void
.end method

.method public pvs(ILjava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->icD(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->Jd(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;)J

    move-result-wide v5

    sub-long v5, v0, v5

    const/4 v9, 0x0

    move v7, p1

    move-object v8, p2

    invoke-static/range {v3 .. v9}, Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public pvs(ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    invoke-static {v0, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->icD(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->vG(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;)J

    move-result-wide v6

    sub-long v5, v4, v6

    const/4 v2, 0x0

    const-string v4, "fail"

    const-string v8, "endcard"

    move-object v7, p3

    move v9, p1

    move-object v10, p2

    invoke-static/range {v1 .. v10}, Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/component/icD;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/component/icD<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;Lcom/bytedance/adsdk/ugeno/component/icD;)Lcom/bytedance/adsdk/ugeno/component/icD;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->icD(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;J)J

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->NB(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->Mxy()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->icD(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->sUS(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->Jd(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v0, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;J)V

    return-void
.end method

.method public pvs(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->icD(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->vG(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;)J

    move-result-wide v6

    sub-long v5, v4, v6

    const/4 v2, 0x0

    const-string v4, "success"

    const-string v8, "endcard"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, p1

    invoke-static/range {v1 .. v10}, Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
