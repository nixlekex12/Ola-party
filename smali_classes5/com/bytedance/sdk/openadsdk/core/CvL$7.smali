.class Lcom/bytedance/sdk/openadsdk/core/CvL$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/CvL;->initRenderFinish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/CvL;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/CvL;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/CvL$7;->pvs:Lcom/bytedance/sdk/openadsdk/core/CvL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/CvL$7;->pvs:Lcom/bytedance/sdk/openadsdk/core/CvL;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/CvL;->icD(Lcom/bytedance/sdk/openadsdk/core/CvL;)Lcom/bytedance/sdk/openadsdk/core/widget/pvs/pvs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/CvL$7;->pvs:Lcom/bytedance/sdk/openadsdk/core/CvL;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/CvL;->icD(Lcom/bytedance/sdk/openadsdk/core/CvL;)Lcom/bytedance/sdk/openadsdk/core/widget/pvs/pvs;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/pvs;->pvs()V

    :cond_0
    return-void
.end method
