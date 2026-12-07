.class public Lcom/ycloud/toolbox/statistics/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:J

.field b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ycloud/toolbox/statistics/a;->a:J

    iput-wide v0, p0, Lcom/ycloud/toolbox/statistics/a;->b:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    invoke-virtual {p0}, Lcom/ycloud/toolbox/statistics/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/ycloud/toolbox/statistics/a;->b:J

    iget-wide v2, p0, Lcom/ycloud/toolbox/statistics/a;->a:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ycloud/toolbox/statistics/a;->b:J

    return-void
.end method

.method public c()Z
    .locals 5

    iget-wide v0, p0, Lcom/ycloud/toolbox/statistics/a;->a:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v0, p0, Lcom/ycloud/toolbox/statistics/a;->b:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ycloud/toolbox/statistics/a;->a:J

    iput-wide v0, p0, Lcom/ycloud/toolbox/statistics/a;->b:J

    return-void
.end method

.method public e(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ycloud/toolbox/statistics/a;->a:J

    return-void
.end method
