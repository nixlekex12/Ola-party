.class Lcom/bytedance/sdk/openadsdk/core/yiw/Jd$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;->pvs(Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:I

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/Jd$1;->vG:Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/Jd$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/Jd$1;->icD:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/Jd$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/Jd$1;->icD:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs(I)V

    :cond_0
    return-void
.end method
