.class public Lcom/yy/audioengine/AudioFileReader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mCtx:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native nativeClose(J)V
.end method

.method private native nativeOpen(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private native nativeRead(JJ)[B
.end method

.method private native nativeSeek(JJI)I
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileReader;->mCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioFileReader;->nativeClose(J)V

    return-void
.end method

.method public open(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/yy/audioengine/AudioFileReader;->nativeOpen(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/audioengine/AudioFileReader;->mCtx:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public read(J)[B
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileReader;->mCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/audioengine/AudioFileReader;->nativeRead(JJ)[B

    move-result-object p1

    return-object p1
.end method

.method public seek(JI)I
    .locals 6

    iget-wide v1, p0, Lcom/yy/audioengine/AudioFileReader;->mCtx:J

    move-object v0, p0

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/audioengine/AudioFileReader;->nativeSeek(JJI)I

    move-result p1

    return p1
.end method
