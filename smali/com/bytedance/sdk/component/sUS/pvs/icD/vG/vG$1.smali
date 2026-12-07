.class Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/vG$1;
.super Lcom/bytedance/sdk/component/sUS/pvs/NB/NB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/vG;->pvs(Ljava/util/List;ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/vG;

.field final synthetic icD:Z

.field final synthetic pvs:Ljava/util/List;

.field final synthetic vG:J


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/vG;Ljava/lang/String;Ljava/util/List;ZJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/vG$1;->Jd:Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/vG;

    iput-object p3, p0, Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/vG$1;->pvs:Ljava/util/List;

    iput-boolean p4, p0, Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/vG$1;->icD:Z

    iput-wide p5, p0, Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/vG$1;->vG:J

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/sUS/pvs/NB/NB;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/vG$1;->Jd:Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/vG;

    iget-object v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/vG$1;->pvs:Ljava/util/List;

    iget-boolean v2, p0, Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/vG$1;->icD:Z

    iget-wide v3, p0, Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/vG$1;->vG:J

    invoke-static {v0}, Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/vG;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/vG;)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/vG;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/vG;Ljava/util/List;ZJI)V

    return-void
.end method
