.class public Lcom/bytedance/sdk/openadsdk/core/model/Jd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private icD:I

.field private pvs:I

.field private vG:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Jd;->pvs:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Jd;->icD:I

    return-void
.end method


# virtual methods
.method public icD()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Jd;->icD:I

    return v0
.end method

.method public icD(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Jd;->icD:I

    return-void
.end method

.method public pvs()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Jd;->pvs:I

    return v0
.end method

.method public pvs(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Jd;->pvs:I

    return-void
.end method

.method public pvs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Jd;->vG:J

    return-void
.end method

.method public vG()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Jd;->vG:J

    return-wide v0
.end method
