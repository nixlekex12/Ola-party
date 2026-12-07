.class Lcom/bytedance/sdk/openadsdk/core/widget/NB$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/NB;->pvs(Landroid/content/Context;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/widget/NB;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/NB;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/NB$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/widget/NB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/NB$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/widget/NB;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/NB;->pvs(Lcom/bytedance/sdk/openadsdk/core/widget/NB;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/NB$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/widget/NB;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/NB;->icD(Lcom/bytedance/sdk/openadsdk/core/widget/NB;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/pvs;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/NB$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/widget/NB;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/NB;->icD(Lcom/bytedance/sdk/openadsdk/core/widget/NB;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/pvs;

    move-result-object p1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/widget/NB$pvs;->vG:Lcom/bytedance/sdk/openadsdk/core/widget/NB$pvs;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/widget/NB$pvs;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
