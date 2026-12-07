.class Lcom/bytedance/sdk/openadsdk/dislike/vG$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/vG$3;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/vG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/vG$3;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/vG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/dislike/vG;->icD(Lcom/bytedance/sdk/openadsdk/dislike/vG;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/vG$3;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/vG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/dislike/vG;->pvs(Lcom/bytedance/sdk/openadsdk/dislike/vG;)Lcom/bytedance/sdk/openadsdk/dislike/vG$pvs;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/vG$3;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/vG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/dislike/vG;->pvs(Lcom/bytedance/sdk/openadsdk/dislike/vG;)Lcom/bytedance/sdk/openadsdk/dislike/vG$pvs;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/dislike/vG$pvs;->vG()V

    :cond_0
    return-void
.end method
