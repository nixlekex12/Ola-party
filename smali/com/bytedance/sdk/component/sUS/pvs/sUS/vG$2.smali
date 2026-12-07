.class Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG$2;
.super Lcom/bytedance/sdk/component/sUS/pvs/NB/NB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG;->pvs(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Z

.field final synthetic pvs:Ljava/lang/String;

.field final synthetic vG:Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG$2;->vG:Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG;

    iput-object p3, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG$2;->pvs:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG$2;->icD:Z

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/sUS/pvs/NB/NB;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG$2;->vG:Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG;

    invoke-static {v0}, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG;)Lcom/bytedance/sdk/component/sUS/pvs/sUS/NB;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/sUS/pvs/sUS/NB;->pvs()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG$2;->vG:Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG;

    iget-object v2, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG$2;->pvs:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG$2;->icD:Z

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG;Ljava/util/List;Ljava/lang/String;Z)V

    return-void
.end method
