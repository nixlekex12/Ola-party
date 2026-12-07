.class Lcom/bytedance/sdk/component/sUS/pvs/Jd$4;
.super Lcom/bytedance/sdk/component/sUS/pvs/NB/NB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/sUS/pvs/Jd;->icD(Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/component/sUS/pvs/NB;

.field final synthetic pvs:Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;

.field final synthetic vG:Lcom/bytedance/sdk/component/sUS/pvs/Jd;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/sUS/pvs/Jd;Ljava/lang/String;Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;Lcom/bytedance/sdk/component/sUS/pvs/NB;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$4;->vG:Lcom/bytedance/sdk/component/sUS/pvs/Jd;

    iput-object p3, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$4;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;

    iput-object p4, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$4;->icD:Lcom/bytedance/sdk/component/sUS/pvs/NB;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/sUS/pvs/NB/NB;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$4;->vG:Lcom/bytedance/sdk/component/sUS/pvs/Jd;

    iget-object v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$4;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;

    iget-object v2, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$4;->icD:Lcom/bytedance/sdk/component/sUS/pvs/NB;

    invoke-interface {v2}, Lcom/bytedance/sdk/component/sUS/pvs/NB;->sUS()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/sUS/pvs/Jd;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/Jd;Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;I)V

    return-void
.end method
