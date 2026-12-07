.class Lcom/bytedance/sdk/openadsdk/common/icD$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/icD;->pvs(Landroid/webkit/WebView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/common/icD;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/common/icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/common/icD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/common/icD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/icD;->pvs(Lcom/bytedance/sdk/openadsdk/common/icD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/common/icD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/icD;->icD(Lcom/bytedance/sdk/openadsdk/common/icD;)V

    :cond_0
    return-void
.end method
