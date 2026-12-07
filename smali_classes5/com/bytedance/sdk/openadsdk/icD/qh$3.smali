.class Lcom/bytedance/sdk/openadsdk/icD/qh$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/icD/qh;->pvs(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/icD/qh;

.field final synthetic pvs:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/icD/qh;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/icD/qh$3;->icD:Lcom/bytedance/sdk/openadsdk/icD/qh;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/icD/qh$3;->pvs:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/qh$3;->icD:Lcom/bytedance/sdk/openadsdk/icD/qh;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/icD/qh;->vG(Lcom/bytedance/sdk/openadsdk/icD/qh;)Landroid/webkit/WebView;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/icD/qh$3;->pvs:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/kj;->pvs(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
