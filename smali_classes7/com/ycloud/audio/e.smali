.class public abstract Lcom/ycloud/audio/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:I

.field protected b:I

.field private c:[B

.field private d:Lcom/ycloud/audio/AudioConverter;

.field private e:Z

.field private f:Z

.field private g:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ycloud/audio/e;->e:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ycloud/audio/e;->d()I

    move-result v0

    invoke-virtual {p0}, Lcom/ycloud/audio/e;->c()I

    move-result v1

    iget v2, p0, Lcom/ycloud/audio/e;->b:I

    if-nez v2, :cond_0

    iput v1, p0, Lcom/ycloud/audio/e;->b:I

    :cond_0
    iget v2, p0, Lcom/ycloud/audio/e;->a:I

    if-nez v2, :cond_1

    iput v0, p0, Lcom/ycloud/audio/e;->a:I

    :cond_1
    iget-object v2, p0, Lcom/ycloud/audio/e;->d:Lcom/ycloud/audio/AudioConverter;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ycloud/audio/AudioConverter;->c()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ycloud/audio/e;->d:Lcom/ycloud/audio/AudioConverter;

    :cond_2
    if-eqz v1, :cond_6

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v2, p0, Lcom/ycloud/audio/e;->a:I

    if-ne v2, v0, :cond_4

    iget v2, p0, Lcom/ycloud/audio/e;->b:I

    if-eq v2, v1, :cond_5

    :cond_4
    new-instance v2, Lcom/ycloud/audio/AudioConverter;

    invoke-direct {v2}, Lcom/ycloud/audio/AudioConverter;-><init>()V

    iput-object v2, p0, Lcom/ycloud/audio/e;->d:Lcom/ycloud/audio/AudioConverter;

    iget v3, p0, Lcom/ycloud/audio/e;->a:I

    iget v4, p0, Lcom/ycloud/audio/e;->b:I

    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/ycloud/audio/AudioConverter;->a(IIII)Z

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/audio/e;->e:Z

    nop

    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/audio/e;->d:Lcom/ycloud/audio/AudioConverter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/audio/AudioConverter;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/audio/e;->d:Lcom/ycloud/audio/AudioConverter;

    :cond_0
    return-void
.end method

.method public abstract c()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract d()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/ycloud/audio/e;->b:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/ycloud/audio/e;->a:I

    return v0
.end method

.method public abstract g(Ljava/lang/String;)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public h([BI)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0}, Lcom/ycloud/audio/e;->a()V

    iget-boolean v0, p0, Lcom/ycloud/audio/e;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/ycloud/audio/e;->g:J

    invoke-virtual {p0, v2, v3}, Lcom/ycloud/audio/e;->k(J)V

    iput-boolean v1, p0, Lcom/ycloud/audio/e;->f:Z

    :cond_0
    iget-object v0, p0, Lcom/ycloud/audio/e;->d:Lcom/ycloud/audio/AudioConverter;

    if-eqz v0, :cond_5

    int-to-long v2, p2

    invoke-virtual {p0}, Lcom/ycloud/audio/e;->d()I

    move-result v0

    int-to-long v4, v0

    mul-long v2, v2, v4

    invoke-virtual {p0}, Lcom/ycloud/audio/e;->c()I

    move-result v0

    int-to-long v4, v0

    mul-long v2, v2, v4

    iget v0, p0, Lcom/ycloud/audio/e;->b:I

    iget v4, p0, Lcom/ycloud/audio/e;->a:I

    mul-int v0, v0, v4

    int-to-long v4, v0

    div-long/2addr v2, v4

    long-to-int v0, v2

    iget-object v2, p0, Lcom/ycloud/audio/e;->c:[B

    if-eqz v2, :cond_1

    array-length v2, v2

    if-ge v2, v0, :cond_2

    :cond_1
    new-array v2, v0, [B

    iput-object v2, p0, Lcom/ycloud/audio/e;->c:[B

    :cond_2
    iget-object v2, p0, Lcom/ycloud/audio/e;->c:[B

    invoke-virtual {p0, v2, v0}, Lcom/ycloud/audio/e;->i([BI)I

    move-result v2

    if-lez v2, :cond_4

    if-eq v2, v0, :cond_3

    iget-object v3, p0, Lcom/ycloud/audio/e;->c:[B

    add-int/lit8 v4, v0, -0x1

    invoke-static {v3, v2, v4, v1}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_3
    iget-object v1, p0, Lcom/ycloud/audio/e;->d:Lcom/ycloud/audio/AudioConverter;

    iget-object v2, p0, Lcom/ycloud/audio/e;->c:[B

    invoke-virtual {v1, v2, v0, p1, p2}, Lcom/ycloud/audio/AudioConverter;->b([BI[BI)I

    move-result p1

    goto :goto_0

    :cond_4
    const/4 p1, -0x1

    return p1

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/ycloud/audio/e;->i([BI)I

    move-result p1

    :goto_0
    return p1
.end method

.method protected abstract i([BI)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public j(J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/audio/e;->f:Z

    iput-wide p1, p0, Lcom/ycloud/audio/e;->g:J

    return-void
.end method

.method protected k(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p1, p0, Lcom/ycloud/audio/e;->d:Lcom/ycloud/audio/AudioConverter;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/audio/e;->d()I

    move-result p1

    invoke-virtual {p0}, Lcom/ycloud/audio/e;->c()I

    move-result p2

    iget-object v0, p0, Lcom/ycloud/audio/e;->d:Lcom/ycloud/audio/AudioConverter;

    invoke-virtual {v0}, Lcom/ycloud/audio/AudioConverter;->c()V

    iget-object v0, p0, Lcom/ycloud/audio/e;->d:Lcom/ycloud/audio/AudioConverter;

    iget v1, p0, Lcom/ycloud/audio/e;->a:I

    iget v2, p0, Lcom/ycloud/audio/e;->b:I

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/ycloud/audio/AudioConverter;->a(IIII)Z

    :cond_0
    return-void
.end method

.method public l(II)V
    .locals 0

    iput p2, p0, Lcom/ycloud/audio/e;->b:I

    iput p1, p0, Lcom/ycloud/audio/e;->a:I

    return-void
.end method
