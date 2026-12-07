.class Lcom/bytedance/sdk/openadsdk/core/widget/pvs$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/pvs;->pvs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/widget/pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/widget/pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/widget/pvs;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/widget/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/core/widget/pvs$pvs;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/pvs$pvs;->pvs()V

    :cond_0
    return-void
.end method
