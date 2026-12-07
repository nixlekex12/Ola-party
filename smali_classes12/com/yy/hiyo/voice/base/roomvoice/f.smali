.class public Lcom/yy/hiyo/voice/base/roomvoice/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/voice/base/roomvoice/f;->a:J

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_0

    const-wide/16 v3, 0xbb8

    cmp-long v5, v0, v3

    if-gez v5, :cond_0

    iget v3, p0, Lcom/yy/hiyo/voice/base/roomvoice/f;->b:I

    const/16 v4, 0x1e

    if-le v3, v4, :cond_0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v2

    iget v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/f;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v3, v1

    const-string v0, "RoomUpdateTrace"

    const-string v2, "isTraceUnNormal!!!!!!! dur:%d, count:%d"

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    return v2
.end method

.method public b()V
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/voice/base/roomvoice/f;->a:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    sub-long v6, v0, v2

    const-wide/16 v8, 0xbb8

    cmp-long v10, v6, v8

    if-gtz v10, :cond_0

    sub-long v2, v0, v2

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    :cond_0
    const/4 v2, 0x0

    iput v2, p0, Lcom/yy/hiyo/voice/base/roomvoice/f;->b:I

    iput-wide v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/f;->a:J

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/f;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/f;->b:I

    return-void
.end method
