.class public Lcom/yy/transvod/player/mediafilter/VideoGopFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;,
        Lcom/yy/transvod/player/mediafilter/VideoGopFilter$CacheGopSample;,
        Lcom/yy/transvod/player/mediafilter/VideoGopFilter$VideoGopFilterCallback;
    }
.end annotation


# instance fields
.field private final mCacheGopSamples:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/transvod/player/mediafilter/VideoGopFilter$CacheGopSample;",
            ">;"
        }
    .end annotation
.end field

.field private mGopQueueBufferManager:Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;

.field private final mVideoGopFilterCallback:Lcom/yy/transvod/player/mediafilter/VideoGopFilter$VideoGopFilterCallback;


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/mediafilter/VideoGopFilter$VideoGopFilterCallback;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;->mCacheGopSamples:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;->mVideoGopFilterCallback:Lcom/yy/transvod/player/mediafilter/VideoGopFilter$VideoGopFilterCallback;

    new-instance p1, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;-><init>(Lcom/yy/transvod/player/mediafilter/VideoGopFilter$1;)V

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;->mGopQueueBufferManager:Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;

    return-void
.end method


# virtual methods
.method public fastDecodeTo(J)Z
    .locals 13

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "fastDecodeTo : start dts = %d"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    :goto_0
    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;->mCacheGopSamples:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;->mCacheGopSamples:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$CacheGopSample;

    iget-wide v5, v3, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$CacheGopSample;->dts:J

    const/4 v7, 0x2

    cmp-long v8, v5, p1

    if-ltz v8, :cond_0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v1

    const-string p1, "fastDecodeTo : fast decode sample: %d >= %d"

    invoke-static {v0, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v8, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;->mVideoGopFilterCallback:Lcom/yy/transvod/player/mediafilter/VideoGopFilter$VideoGopFilterCallback;

    if-eqz v8, :cond_1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v8, v4

    iget-wide v5, v3, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$CacheGopSample;->pts:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v8, v1

    iget-boolean v5, v3, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$CacheGopSample;->isKeyframe:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v8, v7

    const-string v5, "fastDecodeTo : fast decode sample: dts = %d pts = %d %s"

    invoke-static {v2, v5, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;->mVideoGopFilterCallback:Lcom/yy/transvod/player/mediafilter/VideoGopFilter$VideoGopFilterCallback;

    iget-object v6, v3, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$CacheGopSample;->data:Ljava/nio/ByteBuffer;

    iget-wide v7, v3, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$CacheGopSample;->dts:J

    iget-wide v9, v3, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$CacheGopSample;->pts:J

    iget-boolean v11, v3, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$CacheGopSample;->isKeyframe:Z

    iget-object v12, v3, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$CacheGopSample;->spsPps:[B

    invoke-interface/range {v5 .. v12}, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$VideoGopFilterCallback;->onDecoderBuffer(Ljava/nio/ByteBuffer;JJZ[B)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p2, v4

    const-string v0, "fastDecodeTo : end ret = %s"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return v2
.end method

.method public flush()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "flush gopCacheBuffers = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;->mCacheGopSamples:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mGopQueueBufferManager = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;->mGopQueueBufferManager:Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;->info()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;->mCacheGopSamples:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;->mGopQueueBufferManager:Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;->clear()V

    return-void
.end method

.method public pushSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V
    .locals 5

    iget-boolean v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->keyFrame:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;->mCacheGopSamples:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v0, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    new-instance v1, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$CacheGopSample;

    invoke-direct {v1}, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$CacheGopSample;-><init>()V

    iget-boolean v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->keyFrame:Z

    iput-boolean v2, v1, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$CacheGopSample;->isKeyframe:Z

    iget-wide v3, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->dts:J

    iput-wide v3, v1, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$CacheGopSample;->dts:J

    iget-wide v3, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    iput-wide v3, v1, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$CacheGopSample;->pts:J

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;->mGopQueueBufferManager:Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;->popBuffer(ZI)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v3

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput-object v2, v1, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$CacheGopSample;->data:Ljava/nio/ByteBuffer;

    iget-object p1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-object p1, p1, Lcom/yy/transvod/player/common/AVframe;->spsPps:[B

    if-eqz p1, :cond_1

    array-length v0, p1

    new-array v0, v0, [B

    iput-object v0, v1, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$CacheGopSample;->spsPps:[B

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;->mCacheGopSamples:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
