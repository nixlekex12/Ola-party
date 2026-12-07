.class Lcom/bytedance/sdk/openadsdk/core/model/mnm$1;
.super Lcom/bytedance/sdk/openadsdk/core/icD/icD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/mnm;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/mnm;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;IZLcom/bytedance/sdk/openadsdk/core/model/cR;)V
    .locals 6

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$1;->icD:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/icD/icD;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;IZ)V

    return-void
.end method


# virtual methods
.method public pvs(Lcom/bytedance/sdk/openadsdk/core/model/Wyp;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/Wyp;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->yiw(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$1;->icD:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/mnm;)Lcom/bytedance/sdk/openadsdk/core/widget/pvs/NB;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$1;->icD:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/mnm;)Lcom/bytedance/sdk/openadsdk/core/widget/pvs/NB;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/NB;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/Wyp;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$1;->icD:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/mnm;)Lcom/bytedance/sdk/openadsdk/core/widget/pvs/NB;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/NB;->pvs(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$1;->icD:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->sUS(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$1;->icD:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->icD(Lcom/bytedance/sdk/openadsdk/core/model/mnm;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/icD/icD;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/Wyp;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method
