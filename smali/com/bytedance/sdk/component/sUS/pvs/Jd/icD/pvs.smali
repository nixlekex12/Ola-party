.class public Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private icD:I

.field private pvs:I


# direct methods
.method constructor <init>(IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lt p2, p1, :cond_0

    iput p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;->pvs:I

    iput p2, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;->icD:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "atMostBatchSendCount should meet a condition (atMostBatchSendCount >= maxCacheCount)"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static Jd()Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    const/4 v1, 0x1

    const/16 v2, 0x64

    const-wide/16 v3, -0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;-><init>(IIJ)V

    return-object v0
.end method

.method public static NB()Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    const/4 v1, 0x3

    const/16 v2, 0x64

    const-wide/32 v3, 0xa4cb800

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;-><init>(IIJ)V

    return-object v0
.end method

.method public static vG()Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    const/4 v1, 0x1

    const/16 v2, 0x64

    const-wide/32 v3, 0xa4cb800

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;-><init>(IIJ)V

    return-object v0
.end method


# virtual methods
.method public icD()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;->icD:I

    return v0
.end method

.method public pvs()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;->pvs:I

    return v0
.end method
