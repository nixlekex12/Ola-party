.class Lcom/bytedance/sdk/component/sUS/pvs/Jd$5;
.super Lcom/bytedance/sdk/component/sUS/pvs/NB/NB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/sUS/pvs/Jd;->pvs(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Lcom/bytedance/sdk/component/sUS/pvs/NB;

.field final synthetic NB:I

.field final synthetic icD:Ljava/util/List;

.field final synthetic pvs:Ljava/lang/String;

.field final synthetic sUS:Ljava/lang/String;

.field final synthetic vG:Z

.field final synthetic yiw:Lcom/bytedance/sdk/component/sUS/pvs/Jd;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/sUS/pvs/Jd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/bytedance/sdk/component/sUS/pvs/NB;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$5;->yiw:Lcom/bytedance/sdk/component/sUS/pvs/Jd;

    iput-object p3, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$5;->pvs:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$5;->icD:Ljava/util/List;

    iput-boolean p5, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$5;->vG:Z

    iput-object p6, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$5;->Jd:Lcom/bytedance/sdk/component/sUS/pvs/NB;

    iput p7, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$5;->NB:I

    iput-object p8, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$5;->sUS:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/sUS/pvs/NB/NB;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$5;->yiw:Lcom/bytedance/sdk/component/sUS/pvs/Jd;

    iget-object v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$5;->pvs:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$5;->icD:Ljava/util/List;

    iget-boolean v3, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$5;->vG:Z

    iget-object v4, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$5;->Jd:Lcom/bytedance/sdk/component/sUS/pvs/NB;

    invoke-interface {v4}, Lcom/bytedance/sdk/component/sUS/pvs/NB;->sUS()I

    move-result v4

    iget v5, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$5;->NB:I

    iget-object v6, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$5;->sUS:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/component/sUS/pvs/Jd;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/Jd;Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;)V

    return-void
.end method
