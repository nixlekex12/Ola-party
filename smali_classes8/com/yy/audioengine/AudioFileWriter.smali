.class public Lcom/yy/audioengine/AudioFileWriter;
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

.method private native nativeWrite(J[B)J
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileWriter;->mCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioFileWriter;->nativeClose(J)V

    return-void
.end method

.method public open(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/yy/audioengine/AudioFileWriter;->nativeOpen(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/audioengine/AudioFileWriter;->mCtx:J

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

.method public write([B)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioFileWriter;->mCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioFileWriter;->nativeWrite(J[B)J

    move-result-wide v0

    return-wide v0
.end method
