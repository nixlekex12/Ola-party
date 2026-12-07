.class Lcom/bytedance/sdk/component/widget/pvs$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/widget/pvs$pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/widget/pvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/component/widget/pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/widget/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/widget/pvs$1;->pvs:Lcom/bytedance/sdk/component/widget/pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/pvs$1;->pvs:Lcom/bytedance/sdk/component/widget/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/component/widget/pvs;->pvs(Lcom/bytedance/sdk/component/widget/pvs;)F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/pvs$1;->pvs:Lcom/bytedance/sdk/component/widget/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/component/widget/pvs;->icD(Lcom/bytedance/sdk/component/widget/pvs;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/pvs$1;->pvs:Lcom/bytedance/sdk/component/widget/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/component/widget/pvs;->vG(Lcom/bytedance/sdk/component/widget/pvs;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/pvs$1;->pvs:Lcom/bytedance/sdk/component/widget/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/component/widget/pvs;->pvs(Lcom/bytedance/sdk/component/widget/pvs;)F

    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/pvs$1;->pvs:Lcom/bytedance/sdk/component/widget/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/component/widget/pvs;->icD(Lcom/bytedance/sdk/component/widget/pvs;)F

    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/pvs$1;->pvs:Lcom/bytedance/sdk/component/widget/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/component/widget/pvs;->Jd(Lcom/bytedance/sdk/component/widget/pvs;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/widget/pvs;->pvs(Lcom/bytedance/sdk/component/widget/pvs;F)F

    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/pvs$1;->pvs:Lcom/bytedance/sdk/component/widget/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/component/widget/pvs;->NB(Lcom/bytedance/sdk/component/widget/pvs;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/widget/pvs;->icD(Lcom/bytedance/sdk/component/widget/pvs;F)F

    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/pvs$1;->pvs:Lcom/bytedance/sdk/component/widget/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/component/widget/pvs;->sUS(Lcom/bytedance/sdk/component/widget/pvs;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/widget/pvs;->pvs(Lcom/bytedance/sdk/component/widget/pvs;J)J

    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/pvs$1;->pvs:Lcom/bytedance/sdk/component/widget/pvs;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/widget/pvs;->pvs(Lcom/bytedance/sdk/component/widget/pvs;Z)Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/pvs$1;->pvs:Lcom/bytedance/sdk/component/widget/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/component/widget/pvs;->pvs(Lcom/bytedance/sdk/component/widget/pvs;)F

    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/pvs$1;->pvs:Lcom/bytedance/sdk/component/widget/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/component/widget/pvs;->icD(Lcom/bytedance/sdk/component/widget/pvs;)F

    return-void
.end method

.method public pvs(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/pvs$1;->pvs:Lcom/bytedance/sdk/component/widget/pvs;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/widget/pvs;->pvs(Lcom/bytedance/sdk/component/widget/pvs;I)I

    iget-object p1, p0, Lcom/bytedance/sdk/component/widget/pvs$1;->pvs:Lcom/bytedance/sdk/component/widget/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/component/widget/pvs;->yiw(Lcom/bytedance/sdk/component/widget/pvs;)V

    return-void
.end method
