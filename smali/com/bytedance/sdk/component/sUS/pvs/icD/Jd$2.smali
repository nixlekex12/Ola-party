.class Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd$2;
.super Lcom/bytedance/sdk/component/sUS/pvs/NB/NB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/NB;Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:J

.field final synthetic pvs:Lcom/bytedance/sdk/component/sUS/pvs/NB;

.field final synthetic vG:Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;Ljava/lang/String;Lcom/bytedance/sdk/component/sUS/pvs/NB;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd$2;->vG:Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;

    iput-object p3, p0, Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd$2;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/NB;

    iput-wide p4, p0, Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd$2;->icD:J

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/sUS/pvs/NB/NB;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd$2;->vG:Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;

    iget-object v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd$2;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/NB;

    iget-wide v2, p0, Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd$2;->icD:J

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;Lcom/bytedance/sdk/component/sUS/pvs/NB;J)V

    return-void
.end method
