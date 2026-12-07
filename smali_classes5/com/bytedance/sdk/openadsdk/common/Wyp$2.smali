.class Lcom/bytedance/sdk/openadsdk/common/Wyp$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/Wyp;->icD()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/common/Wyp;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/common/Wyp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Wyp$2;->pvs:Lcom/bytedance/sdk/openadsdk/common/Wyp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Wyp$2;->pvs:Lcom/bytedance/sdk/openadsdk/common/Wyp;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/Wyp;->icD(Lcom/bytedance/sdk/openadsdk/common/Wyp;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "loading ..."

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Wyp$2;->pvs:Lcom/bytedance/sdk/openadsdk/common/Wyp;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
