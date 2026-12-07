.class Lcom/bytedance/sdk/openadsdk/dislike/vG$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dislike/vG;->pvs(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/dislike/vG;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/dislike/vG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/vG$5;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/vG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/FilterWord;->hasSecondOptions()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/dislike/vG$5;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/vG;

    invoke-static {p2, p1}, Lcom/bytedance/sdk/openadsdk/dislike/vG;->pvs(Lcom/bytedance/sdk/openadsdk/dislike/vG;Lcom/bytedance/sdk/openadsdk/FilterWord;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/dislike/vG$5;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/vG;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/dislike/vG;->pvs(Lcom/bytedance/sdk/openadsdk/dislike/vG;)Lcom/bytedance/sdk/openadsdk/dislike/vG$pvs;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/dislike/vG$5;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/vG;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/dislike/vG;->pvs(Lcom/bytedance/sdk/openadsdk/dislike/vG;)Lcom/bytedance/sdk/openadsdk/dislike/vG$pvs;

    move-result-object p2

    invoke-interface {p2, p3, p1}, Lcom/bytedance/sdk/openadsdk/dislike/vG$pvs;->pvs(ILcom/bytedance/sdk/openadsdk/FilterWord;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    nop

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/vG$5;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/vG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/dislike/vG;->pvs(Lcom/bytedance/sdk/openadsdk/dislike/vG;)Lcom/bytedance/sdk/openadsdk/dislike/vG$pvs;

    move-result-object p1

    if-eqz p1, :cond_2

    :try_start_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/vG$5;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/vG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/dislike/vG;->pvs(Lcom/bytedance/sdk/openadsdk/dislike/vG;)Lcom/bytedance/sdk/openadsdk/dislike/vG$pvs;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/dislike/vG$5;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/vG;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/dislike/vG;->vG(Lcom/bytedance/sdk/openadsdk/dislike/vG;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-interface {p1, p3, p2}, Lcom/bytedance/sdk/openadsdk/dislike/vG$pvs;->pvs(ILcom/bytedance/sdk/openadsdk/FilterWord;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/vG$5;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/vG;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
