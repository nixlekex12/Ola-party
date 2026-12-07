.class Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/ny$pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$6;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Landroid/content/Context;Landroid/content/Intent;ZI)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$6$1;

    invoke-direct {p1, p0, p4}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$6$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$6;I)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Ljava/lang/Runnable;)V

    return-void
.end method
