.class Lcom/bytedance/sdk/openadsdk/dislike/NB$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dislike/NB;->pvs(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/dislike/NB;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/dislike/NB;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/NB$2;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/NB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/NB$2;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/NB;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/dislike/NB;->NB(Lcom/bytedance/sdk/openadsdk/dislike/NB;)Lcom/bytedance/sdk/openadsdk/dislike/NB$pvs;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/NB$2;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/NB;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/dislike/NB;->NB(Lcom/bytedance/sdk/openadsdk/dislike/NB;)Lcom/bytedance/sdk/openadsdk/dislike/NB$pvs;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/dislike/NB$pvs;->icD()V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/NB$2;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/NB;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dislike/NB;->dismiss()V

    return-void
.end method
