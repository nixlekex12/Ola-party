.class Lcom/bytedance/sdk/openadsdk/core/CvL$9$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/CvL$9;->pvs(ZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Ljava/util/List;

.field final synthetic pvs:Z

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/core/CvL$9;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/CvL$9;ZLjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/CvL$9$1;->vG:Lcom/bytedance/sdk/openadsdk/core/CvL$9;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/CvL$9$1;->pvs:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/CvL$9$1;->icD:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/CvL$9$1;->vG:Lcom/bytedance/sdk/openadsdk/core/CvL$9;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/CvL$9;->pvs:Lcom/bytedance/sdk/openadsdk/Mxy/vG;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/CvL$9$1;->pvs:Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/CvL$9$1;->icD:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Mxy/vG;->pvs(ZLjava/util/List;)V

    return-void
.end method
