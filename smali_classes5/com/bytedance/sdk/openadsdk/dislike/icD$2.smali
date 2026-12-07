.class Lcom/bytedance/sdk/openadsdk/dislike/icD$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dislike/vG$pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dislike/icD;->pvs(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/dislike/icD;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/dislike/icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD$2;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/icD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public icD()V
    .locals 3

    const-string v0, "TTAdDislikeImpl"

    const-string v1, "onDislikeDismiss: "

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD$2;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/icD;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/dislike/icD;->pvs(Lcom/bytedance/sdk/openadsdk/dislike/icD;)Lcom/bytedance/sdk/openadsdk/core/ny$pvs;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD$2;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/icD;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/dislike/icD;->pvs(Lcom/bytedance/sdk/openadsdk/dislike/icD;)Lcom/bytedance/sdk/openadsdk/core/ny$pvs;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/ny$pvs;->pvs()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    const-string v2, "dislike callback cancel error: "

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public pvs()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD$2;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/icD;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dislike/icD;->pvs(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD$2;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/icD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dislike/icD;->icD(Lcom/bytedance/sdk/openadsdk/dislike/icD;)Lcom/bytedance/sdk/openadsdk/dislike/vG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD$2;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/icD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dislike/icD;->icD(Lcom/bytedance/sdk/openadsdk/dislike/icD;)Lcom/bytedance/sdk/openadsdk/dislike/vG;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD$2;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/icD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dislike/icD;->icD(Lcom/bytedance/sdk/openadsdk/dislike/icD;)Lcom/bytedance/sdk/openadsdk/dislike/vG;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD$2;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/icD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dislike/icD;->vG(Lcom/bytedance/sdk/openadsdk/dislike/icD;)V

    return-void
.end method

.method public pvs(ILcom/bytedance/sdk/openadsdk/FilterWord;)V
    .locals 3

    const-string v0, "TTAdDislikeImpl"

    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/FilterWord;->hasSecondOptions()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD$2;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/icD;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/dislike/icD;->pvs(Lcom/bytedance/sdk/openadsdk/dislike/icD;)Lcom/bytedance/sdk/openadsdk/core/ny$pvs;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD$2;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/icD;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/dislike/icD;->pvs(Lcom/bytedance/sdk/openadsdk/dislike/icD;)Lcom/bytedance/sdk/openadsdk/core/ny$pvs;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/FilterWord;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lcom/bytedance/sdk/openadsdk/core/ny$pvs;->pvs(ILjava/lang/String;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDislikeSelected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/FilterWord;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "dislike callback selected error: "

    invoke-static {v0, p2, p1}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public vG()V
    .locals 2

    const-string v0, "TTAdDislikeImpl"

    const-string v1, "onDislikeOptionBack: "

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
