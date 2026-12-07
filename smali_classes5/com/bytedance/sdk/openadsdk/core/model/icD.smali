.class public Lcom/bytedance/sdk/openadsdk/core/model/icD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public Jd:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public NB:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public icD:I

.field public pvs:Ljava/lang/String;

.field public vG:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/icD;->vG:I

    return-void
.end method

.method public static pvs(Lcom/bytedance/sdk/openadsdk/core/model/icD;)V
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/icD;->Jd()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/icD;->icD()I

    move-result v0

    if-gez v0, :cond_2

    const/4 v1, -0x8

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs()Lcom/bytedance/sdk/openadsdk/Wyp/vG;

    const/4 v0, 0x0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/icD$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/icD$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/icD;)V

    const-string p0, "rd_client_custom_error"

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public Jd()Lcom/bytedance/sdk/openadsdk/AdSlot;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/icD;->NB:Lcom/bytedance/sdk/openadsdk/AdSlot;

    return-object v0
.end method

.method public NB()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/icD;->Jd:Ljava/util/ArrayList;

    return-object v0
.end method

.method public icD()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/icD;->icD:I

    return v0
.end method

.method public icD(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/icD;->vG:I

    return-void
.end method

.method public pvs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/icD;->pvs:Ljava/lang/String;

    return-object v0
.end method

.method public pvs(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/icD;->icD:I

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/icD;->NB:Lcom/bytedance/sdk/openadsdk/AdSlot;

    return-void
.end method

.method public pvs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/icD;->pvs:Ljava/lang/String;

    return-void
.end method

.method public pvs(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/icD;->Jd:Ljava/util/ArrayList;

    return-void
.end method

.method public vG()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/icD;->vG:I

    return v0
.end method
