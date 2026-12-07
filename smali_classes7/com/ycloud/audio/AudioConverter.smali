.class public Lcom/ycloud/audio/AudioConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native create(IIII)J
.end method

.method private native destory(J)V
.end method

.method private native process(J[BI[BI)I
.end method


# virtual methods
.method public a(IIII)Z
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ycloud/audio/AudioConverter;->create(IIII)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ycloud/audio/AudioConverter;->a:J

    const-wide/16 p3, 0x0

    cmp-long v0, p1, p3

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b([BI[BI)I
    .locals 7

    iget-wide v1, p0, Lcom/ycloud/audio/AudioConverter;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/ycloud/audio/AudioConverter;->process(J[BI[BI)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c()V
    .locals 5

    iget-wide v0, p0, Lcom/ycloud/audio/AudioConverter;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/ycloud/audio/AudioConverter;->destory(J)V

    :cond_0
    return-void
.end method
