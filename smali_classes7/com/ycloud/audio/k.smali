.class public Lcom/ycloud/audio/k;
.super Lcom/ycloud/audio/f;
.source "SourceFile"


# instance fields
.field private c:J

.field private d:J

.field private e:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ycloud/audio/f;-><init>(I)V

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/ycloud/audio/k;->d:J

    return-void
.end method


# virtual methods
.method public d(J)Z
    .locals 3

    iget v0, p0, Lcom/ycloud/audio/f;->a:F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/ycloud/audio/k;->c:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-wide v0, p0, Lcom/ycloud/audio/k;->d:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public e(J)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public f([BIJ)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h(J)V
    .locals 0

    return-void
.end method

.method public k(J)V
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/audio/k;->e:Z

    if-nez v0, :cond_0

    iput-wide p1, p0, Lcom/ycloud/audio/k;->d:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/audio/k;->e:Z

    :cond_0
    return-void
.end method

.method public l(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ycloud/audio/k;->c:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ycloud/audio/k;->e:Z

    return-void
.end method
