.class public Lcom/ycloud/gpuimagefilter/utils/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/gpuimagefilter/utils/w$a;,
        Lcom/ycloud/gpuimagefilter/utils/w$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/utils/w$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JI)Lcom/ycloud/gpuimagefilter/utils/w$b;
    .locals 9

    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/w$b;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/utils/w$b;-><init>()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/w;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    add-int v3, v2, v1

    div-int/lit8 v3, v3, 0x2

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/utils/w;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/gpuimagefilter/utils/w$a;

    iget-wide v4, v4, Lcom/ycloud/gpuimagefilter/utils/w$a;->a:J

    cmp-long v6, p1, v4

    if-gez v6, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    move v2, v3

    goto :goto_0

    :cond_1
    iput v2, v0, Lcom/ycloud/gpuimagefilter/utils/w$b;->b:I

    const-wide/32 v3, 0x7fffffff

    const-wide v5, 0x7fffffffffffffffL

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/w;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_2

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/w;->a:Ljava/util/List;

    iget v2, v0, Lcom/ycloud/gpuimagefilter/utils/w$b;->b:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/utils/w$a;

    iget-wide v1, v1, Lcom/ycloud/gpuimagefilter/utils/w$a;->a:J

    sub-long/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    :cond_2
    iget v1, v0, Lcom/ycloud/gpuimagefilter/utils/w$b;->b:I

    const/4 v2, 0x1

    if-lez v1, :cond_3

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/utils/w;->a:Ljava/util/List;

    sub-int/2addr v1, v2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/utils/w$a;

    iget-wide v3, v1, Lcom/ycloud/gpuimagefilter/utils/w$a;->a:J

    sub-long/2addr v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    :cond_3
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    int-to-long v7, p3

    cmp-long p3, p1, v7

    if-gez p3, :cond_4

    iput-boolean v2, v0, Lcom/ycloud/gpuimagefilter/utils/w$b;->a:Z

    cmp-long p1, v3, v5

    if-gez p1, :cond_4

    iget p1, v0, Lcom/ycloud/gpuimagefilter/utils/w$b;->b:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ycloud/gpuimagefilter/utils/w$b;->b:I

    :cond_4
    return-object v0
.end method
