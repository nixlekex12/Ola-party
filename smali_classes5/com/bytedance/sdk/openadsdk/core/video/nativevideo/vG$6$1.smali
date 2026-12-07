.class Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$6$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$6;->pvs(Landroid/content/Context;Landroid/content/Intent;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$6;

.field final synthetic pvs:I


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$6;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$6$1;->icD:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$6;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$6$1;->pvs:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$6$1;->icD:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$6;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$6$1;->pvs:I

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;I)V

    return-void
.end method
