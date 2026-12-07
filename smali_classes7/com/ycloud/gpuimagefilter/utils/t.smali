.class public Lcom/ycloud/gpuimagefilter/utils/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/gpuimagefilter/utils/t$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/utils/a;",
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
.method public a(J)Lcom/ycloud/gpuimagefilter/utils/t$a;
    .locals 7

    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/t$a;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/utils/t$a;-><init>()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/t;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    add-int v3, v2, v1

    div-int/lit8 v3, v3, 0x2

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/utils/t;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/gpuimagefilter/utils/a;

    iget-wide v4, v4, Lcom/ycloud/gpuimagefilter/utils/a;->a:J

    cmp-long v6, p1, v4

    if-gez v6, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    move v2, v3

    goto :goto_0

    :cond_1
    iput v2, v0, Lcom/ycloud/gpuimagefilter/utils/t$a;->b:I

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/t;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-wide/16 v3, 0x28

    const/4 v5, 0x1

    if-ge v2, v1, :cond_2

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/t;->a:Ljava/util/List;

    iget v2, v0, Lcom/ycloud/gpuimagefilter/utils/t$a;->b:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/utils/a;

    iget-wide v1, v1, Lcom/ycloud/gpuimagefilter/utils/a;->a:J

    sub-long/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v6, v1, v3

    if-gez v6, :cond_2

    iput-boolean v5, v0, Lcom/ycloud/gpuimagefilter/utils/t$a;->a:Z

    goto :goto_1

    :cond_2
    iget v1, v0, Lcom/ycloud/gpuimagefilter/utils/t$a;->b:I

    if-lez v1, :cond_3

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/t;->a:Ljava/util/List;

    sub-int/2addr v1, v5

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/utils/a;

    iget-wide v1, v1, Lcom/ycloud/gpuimagefilter/utils/a;->a:J

    sub-long/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    cmp-long v1, p1, v3

    if-gez v1, :cond_3

    iput-boolean v5, v0, Lcom/ycloud/gpuimagefilter/utils/t$a;->a:Z

    iget p1, v0, Lcom/ycloud/gpuimagefilter/utils/t$a;->b:I

    sub-int/2addr p1, v5

    iput p1, v0, Lcom/ycloud/gpuimagefilter/utils/t$a;->b:I

    :cond_3
    :goto_1
    return-object v0
.end method
