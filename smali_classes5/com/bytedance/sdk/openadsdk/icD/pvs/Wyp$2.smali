.class Lcom/bytedance/sdk/openadsdk/icD/pvs/Wyp$2;
.super Lcom/bytedance/sdk/component/so/vG/icD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/icD/pvs/Wyp;->pvs(Ljava/util/List;Lcom/bytedance/sdk/component/sUS/pvs/icD/icD;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Ljava/util/List;

.field final synthetic NB:Lcom/bytedance/sdk/openadsdk/icD/pvs/Wyp;

.field final synthetic icD:Lcom/bytedance/sdk/component/sUS/pvs/icD/icD;

.field final synthetic pvs:Ljava/util/List;

.field final synthetic vG:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/icD/pvs/Wyp;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/component/sUS/pvs/icD/icD;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Wyp$2;->NB:Lcom/bytedance/sdk/openadsdk/icD/pvs/Wyp;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Wyp$2;->pvs:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Wyp$2;->icD:Lcom/bytedance/sdk/component/sUS/pvs/icD/icD;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Wyp$2;->vG:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Wyp$2;->Jd:Ljava/util/List;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/so/vG/icD;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Wyp$2;->NB:Lcom/bytedance/sdk/openadsdk/icD/pvs/Wyp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Wyp$2;->pvs:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/icD/pvs/Wyp;->icD(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/icD/NB;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Wyp$2;->icD:Lcom/bytedance/sdk/component/sUS/pvs/icD/icD;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/icD;

    iget-boolean v3, v0, Lcom/bytedance/sdk/openadsdk/icD/NB;->pvs:Z

    iget v4, v0, Lcom/bytedance/sdk/openadsdk/icD/NB;->icD:I

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/icD/NB;->vG:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/bytedance/sdk/openadsdk/icD/NB;->Jd:Z

    const-string v7, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/icD;-><init>(ZILjava/lang/String;ZLjava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Wyp$2;->vG:Ljava/util/List;

    new-instance v3, Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/pvs;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Wyp$2;->Jd:Ljava/util/List;

    invoke-direct {v3, v1, v4}, Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/pvs;-><init>(Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/icD;Ljava/util/List;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Wyp$2;->icD:Lcom/bytedance/sdk/component/sUS/pvs/icD/icD;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Wyp$2;->vG:Ljava/util/List;

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/sUS/pvs/icD/icD;->pvs(Ljava/util/List;)V

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/icD/NB;->icD:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/icD/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/icD/pvs/icD;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/icD/pvs/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/icD/pvs/icD;Z)V

    return-void

    :cond_0
    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/icD/NB;->Jd:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/icD/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/icD/pvs/icD;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/icD/pvs/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/icD/pvs/icD;Z)V

    :cond_1
    return-void
.end method
