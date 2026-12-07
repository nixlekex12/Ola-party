.class Lcom/bytedance/sdk/component/sUS/pvs/Jd$6;
.super Lcom/bytedance/sdk/component/sUS/pvs/NB/NB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/sUS/pvs/Jd;->pvs(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Lcom/bytedance/sdk/component/sUS/pvs/Jd;

.field final synthetic icD:Lcom/bytedance/sdk/component/sUS/pvs/NB;

.field final synthetic pvs:Ljava/lang/String;

.field final synthetic vG:Z


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/sUS/pvs/Jd;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/sUS/pvs/NB;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$6;->Jd:Lcom/bytedance/sdk/component/sUS/pvs/Jd;

    iput-object p3, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$6;->pvs:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$6;->icD:Lcom/bytedance/sdk/component/sUS/pvs/NB;

    iput-boolean p5, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$6;->vG:Z

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/sUS/pvs/NB/NB;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$6;->Jd:Lcom/bytedance/sdk/component/sUS/pvs/Jd;

    iget-object v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$6;->pvs:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$6;->icD:Lcom/bytedance/sdk/component/sUS/pvs/NB;

    invoke-interface {v2}, Lcom/bytedance/sdk/component/sUS/pvs/NB;->sUS()I

    move-result v2

    iget-boolean v3, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$6;->vG:Z

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/sUS/pvs/Jd;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/Jd;Ljava/lang/String;IZ)V

    return-void
.end method
