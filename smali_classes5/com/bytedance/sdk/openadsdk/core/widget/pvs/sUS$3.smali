.class Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;->icD()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .locals 6

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;->so:Z

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;->icD(Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x32

    cmp-long p1, v2, v4

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;

    const/4 v2, 0x3

    iget-object v3, p1, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;->Mxy:Ljava/lang/String;

    iget v4, p1, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;->Wyp:I

    invoke-static {p1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;ILjava/lang/String;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;J)J

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;->so:Z

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;->vG(Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;->uc:Ljava/util/Map;

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;->Wyp:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
