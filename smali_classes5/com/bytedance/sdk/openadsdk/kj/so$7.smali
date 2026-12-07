.class Lcom/bytedance/sdk/openadsdk/kj/so$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kj/so;->gSd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/kj/so;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/kj/so;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kj/so$7;->pvs:Lcom/bytedance/sdk/openadsdk/kj/so;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/so$7;->pvs:Lcom/bytedance/sdk/openadsdk/kj/so;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kj/so;->Mxy(Lcom/bytedance/sdk/openadsdk/kj/so;)J

    move-result-wide v0

    const-string v2, "Clicking on the hot zone causes the program to freeze."

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/so$7;->pvs:Lcom/bytedance/sdk/openadsdk/kj/so;

    if-lez v6, :cond_1

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kj/so;->Mxy(Lcom/bytedance/sdk/openadsdk/kj/so;)J

    move-result-wide v0

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/kj/so$7;->pvs:Lcom/bytedance/sdk/openadsdk/kj/so;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/kj/so;->Wyp(Lcom/bytedance/sdk/openadsdk/kj/so;)J

    move-result-wide v6

    sub-long/2addr v0, v6

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/kj/so$7;->pvs:Lcom/bytedance/sdk/openadsdk/kj/so;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/kj/so;->qh(Lcom/bytedance/sdk/openadsdk/kj/so;)I

    move-result v6

    int-to-long v6, v6

    cmp-long v8, v0, v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/so$7;->pvs:Lcom/bytedance/sdk/openadsdk/kj/so;

    if-gtz v8, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kj/so;->jlb()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/so$7;->pvs:Lcom/bytedance/sdk/openadsdk/kj/so;

    invoke-static {v0, v4, v5}, Lcom/bytedance/sdk/openadsdk/kj/so;->pvs(Lcom/bytedance/sdk/openadsdk/kj/so;J)J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/so$7;->pvs:Lcom/bytedance/sdk/openadsdk/kj/so;

    invoke-static {v0, v4, v5}, Lcom/bytedance/sdk/openadsdk/kj/so;->icD(Lcom/bytedance/sdk/openadsdk/kj/so;J)J

    return-void

    :cond_0
    invoke-virtual {v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/kj/so;->icD(ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/kj/so;->icD(ILjava/lang/String;)V

    return-void
.end method
