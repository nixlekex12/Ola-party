.class Lcom/bytedance/sdk/openadsdk/common/Wyp$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/Wyp;->show()V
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Wyp$3;->pvs:Lcom/bytedance/sdk/openadsdk/common/Wyp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Wyp$3;->pvs:Lcom/bytedance/sdk/openadsdk/common/Wyp;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/Wyp;->icD(Lcom/bytedance/sdk/openadsdk/common/Wyp;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/Wyp$3;->pvs:Lcom/bytedance/sdk/openadsdk/common/Wyp;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/common/Wyp;->pvs(Lcom/bytedance/sdk/openadsdk/common/Wyp;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
