.class Lcom/bytedance/sdk/component/pvs/dyT$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/pvs/dyT;->pvs(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/component/pvs/dyT;

.field final synthetic pvs:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/pvs/dyT;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/pvs/dyT$1;->icD:Lcom/bytedance/sdk/component/pvs/dyT;

    iput-object p2, p0, Lcom/bytedance/sdk/component/pvs/dyT$1;->pvs:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/dyT$1;->icD:Lcom/bytedance/sdk/component/pvs/dyT;

    iget-boolean v0, v0, Lcom/bytedance/sdk/component/pvs/pvs;->sUS:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/dyT$1;->pvs:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/component/pvs/dyT$1;->icD:Lcom/bytedance/sdk/component/pvs/dyT;

    iget-object v1, v1, Lcom/bytedance/sdk/component/pvs/dyT;->Mxy:Landroid/webkit/WebView;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
