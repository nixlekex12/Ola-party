.class Lcom/bytedance/sdk/openadsdk/core/model/mnm$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/mnm;->so()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/mnm;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$13;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$13;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->rCZ(Lcom/bytedance/sdk/openadsdk/core/model/mnm;)Lcom/bytedance/sdk/openadsdk/icD/qh;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$13;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->rCZ(Lcom/bytedance/sdk/openadsdk/core/model/mnm;)Lcom/bytedance/sdk/openadsdk/icD/qh;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/icD/qh;->icD(I)V

    :cond_0
    return-void
.end method
