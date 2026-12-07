.class public Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/vG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/icD/pvs/so$pvs;


# instance fields
.field icD:Lcom/bytedance/sdk/component/icD/pvs/Ju;

.field pvs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/icD/pvs/so;",
            ">;"
        }
    .end annotation
.end field

.field vG:I


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/bytedance/sdk/component/icD/pvs/Ju;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/icD/pvs/so;",
            ">;",
            "Lcom/bytedance/sdk/component/icD/pvs/Ju;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/vG;->pvs:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/vG;->icD:Lcom/bytedance/sdk/component/icD/pvs/Ju;

    return-void
.end method


# virtual methods
.method public pvs()Lcom/bytedance/sdk/component/icD/pvs/Ju;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/vG;->icD:Lcom/bytedance/sdk/component/icD/pvs/Ju;

    return-object v0
.end method

.method public pvs(Lcom/bytedance/sdk/component/icD/pvs/Ju;)Lcom/bytedance/sdk/component/icD/pvs/bNS;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/vG;->icD:Lcom/bytedance/sdk/component/icD/pvs/Ju;

    iget p1, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/vG;->vG:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/vG;->vG:I

    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/vG;->pvs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/vG;->pvs:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/vG;->vG:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/component/icD/pvs/so;

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/component/icD/pvs/so;->pvs(Lcom/bytedance/sdk/component/icD/pvs/so$pvs;)Lcom/bytedance/sdk/component/icD/pvs/bNS;

    move-result-object p1

    return-object p1
.end method
