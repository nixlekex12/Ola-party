.class public final Lcom/ycloud/svplayer/MediaInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public channels:I

.field public data:Ljava/nio/ByteBuffer;

.field public dataLen:I

.field public height:I

.field public planeHeight:I

.field public planeSize:I

.field public planeWidth:I

.field public sampleRate:I

.field public samples:I

.field public type:I

.field public width:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static alloc()Lcom/ycloud/svplayer/MediaInfo;
    .locals 1

    new-instance v0, Lcom/ycloud/svplayer/MediaInfo;

    invoke-direct {v0}, Lcom/ycloud/svplayer/MediaInfo;-><init>()V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaInfo;->reset()Lcom/ycloud/svplayer/MediaInfo;

    return-object v0
.end method

.method public static alloc(III)Lcom/ycloud/svplayer/MediaInfo;
    .locals 1

    invoke-static {}, Lcom/ycloud/svplayer/MediaInfo;->alloc()Lcom/ycloud/svplayer/MediaInfo;

    move-result-object v0

    iput p0, v0, Lcom/ycloud/svplayer/MediaInfo;->type:I

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaInfo;->isVideo(Lcom/ycloud/svplayer/MediaInfo;)Z

    move-result p0

    if-eqz p0, :cond_0

    iput p1, v0, Lcom/ycloud/svplayer/MediaInfo;->width:I

    iput p2, v0, Lcom/ycloud/svplayer/MediaInfo;->height:I

    goto :goto_0

    :cond_0
    iput p1, v0, Lcom/ycloud/svplayer/MediaInfo;->sampleRate:I

    iput p2, v0, Lcom/ycloud/svplayer/MediaInfo;->channels:I

    const/16 p0, 0x400

    iput p0, v0, Lcom/ycloud/svplayer/MediaInfo;->samples:I

    :goto_0
    return-object v0
.end method

.method public static isVideo(Lcom/ycloud/svplayer/MediaInfo;)Z
    .locals 1

    iget p0, p0, Lcom/ycloud/svplayer/MediaInfo;->type:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "unknown media type."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_2
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public copy(Lcom/ycloud/svplayer/MediaInfo;)Lcom/ycloud/svplayer/MediaInfo;
    .locals 3

    invoke-static {p1}, Lcom/ycloud/svplayer/MediaInfo;->isVideo(Lcom/ycloud/svplayer/MediaInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, Lcom/ycloud/svplayer/MediaInfo;->type:I

    iput v0, p0, Lcom/ycloud/svplayer/MediaInfo;->type:I

    iget v0, p1, Lcom/ycloud/svplayer/MediaInfo;->width:I

    iput v0, p0, Lcom/ycloud/svplayer/MediaInfo;->width:I

    iget v0, p1, Lcom/ycloud/svplayer/MediaInfo;->height:I

    iput v0, p0, Lcom/ycloud/svplayer/MediaInfo;->height:I

    iget v0, p1, Lcom/ycloud/svplayer/MediaInfo;->planeWidth:I

    iget v1, p1, Lcom/ycloud/svplayer/MediaInfo;->width:I

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/ycloud/svplayer/MediaInfo;->planeWidth:I

    iget v1, p1, Lcom/ycloud/svplayer/MediaInfo;->planeHeight:I

    iget v2, p1, Lcom/ycloud/svplayer/MediaInfo;->height:I

    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput v1, p0, Lcom/ycloud/svplayer/MediaInfo;->planeHeight:I

    iget v2, p1, Lcom/ycloud/svplayer/MediaInfo;->planeSize:I

    if-lez v2, :cond_2

    goto :goto_2

    :cond_2
    mul-int v2, v0, v1

    :goto_2
    iput v2, p0, Lcom/ycloud/svplayer/MediaInfo;->planeSize:I

    goto :goto_3

    :cond_3
    iget v0, p1, Lcom/ycloud/svplayer/MediaInfo;->type:I

    iput v0, p0, Lcom/ycloud/svplayer/MediaInfo;->type:I

    iget v0, p1, Lcom/ycloud/svplayer/MediaInfo;->sampleRate:I

    iput v0, p0, Lcom/ycloud/svplayer/MediaInfo;->sampleRate:I

    iget v0, p1, Lcom/ycloud/svplayer/MediaInfo;->samples:I

    iput v0, p0, Lcom/ycloud/svplayer/MediaInfo;->samples:I

    iget v0, p1, Lcom/ycloud/svplayer/MediaInfo;->channels:I

    iput v0, p0, Lcom/ycloud/svplayer/MediaInfo;->channels:I

    :goto_3
    iget p1, p1, Lcom/ycloud/svplayer/MediaInfo;->dataLen:I

    iput p1, p0, Lcom/ycloud/svplayer/MediaInfo;->dataLen:I

    return-object p0
.end method

.method public isChanged(Lcom/ycloud/svplayer/MediaInfo;)Z
    .locals 4

    iget v0, p0, Lcom/ycloud/svplayer/MediaInfo;->type:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v2, p1, Lcom/ycloud/svplayer/MediaInfo;->type:I

    if-eq v2, v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/ycloud/svplayer/MediaInfo;->isVideo(Lcom/ycloud/svplayer/MediaInfo;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/ycloud/svplayer/MediaInfo;->width:I

    iget v3, p1, Lcom/ycloud/svplayer/MediaInfo;->width:I

    if-ne v0, v3, :cond_2

    iget v0, p0, Lcom/ycloud/svplayer/MediaInfo;->height:I

    iget v3, p1, Lcom/ycloud/svplayer/MediaInfo;->height:I

    if-ne v0, v3, :cond_2

    iget v0, p0, Lcom/ycloud/svplayer/MediaInfo;->planeWidth:I

    iget v3, p1, Lcom/ycloud/svplayer/MediaInfo;->planeWidth:I

    if-ne v0, v3, :cond_2

    iget v0, p0, Lcom/ycloud/svplayer/MediaInfo;->planeHeight:I

    iget p1, p1, Lcom/ycloud/svplayer/MediaInfo;->planeHeight:I

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1

    :cond_3
    iget v0, p0, Lcom/ycloud/svplayer/MediaInfo;->sampleRate:I

    iget v3, p1, Lcom/ycloud/svplayer/MediaInfo;->sampleRate:I

    if-ne v0, v3, :cond_5

    iget p1, p1, Lcom/ycloud/svplayer/MediaInfo;->channels:I

    iget v0, p0, Lcom/ycloud/svplayer/MediaInfo;->channels:I

    if-eq p1, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_1
    return v1
.end method

.method public reset()Lcom/ycloud/svplayer/MediaInfo;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/svplayer/MediaInfo;->type:I

    iput v0, p0, Lcom/ycloud/svplayer/MediaInfo;->height:I

    iput v0, p0, Lcom/ycloud/svplayer/MediaInfo;->width:I

    iput v0, p0, Lcom/ycloud/svplayer/MediaInfo;->planeHeight:I

    iput v0, p0, Lcom/ycloud/svplayer/MediaInfo;->planeWidth:I

    iput v0, p0, Lcom/ycloud/svplayer/MediaInfo;->sampleRate:I

    iput v0, p0, Lcom/ycloud/svplayer/MediaInfo;->channels:I

    iput v0, p0, Lcom/ycloud/svplayer/MediaInfo;->samples:I

    iput v0, p0, Lcom/ycloud/svplayer/MediaInfo;->dataLen:I

    iput v0, p0, Lcom/ycloud/svplayer/MediaInfo;->planeSize:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaInfo;->data:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    invoke-static {p0}, Lcom/ycloud/svplayer/MediaInfo;->isVideo(Lcom/ycloud/svplayer/MediaInfo;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v6, Lcom/ycloud/svplayer/MediaConst;->FRAME_TYPE_TEXT:[Ljava/lang/String;

    iget v7, p0, Lcom/ycloud/svplayer/MediaInfo;->type:I

    aget-object v6, v6, v7

    aput-object v6, v0, v4

    iget v4, p0, Lcom/ycloud/svplayer/MediaInfo;->width:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    iget v3, p0, Lcom/ycloud/svplayer/MediaInfo;->height:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    iget v2, p0, Lcom/ycloud/svplayer/MediaInfo;->planeWidth:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    iget v1, p0, Lcom/ycloud/svplayer/MediaInfo;->planeHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    const-string v1, "type:%s, frameSize:%dx%d, planeSize:%dx%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-array v0, v5, [Ljava/lang/Object;

    sget-object v5, Lcom/ycloud/svplayer/MediaConst;->FRAME_TYPE_TEXT:[Ljava/lang/String;

    iget v6, p0, Lcom/ycloud/svplayer/MediaInfo;->type:I

    aget-object v5, v5, v6

    aput-object v5, v0, v4

    iget v4, p0, Lcom/ycloud/svplayer/MediaInfo;->sampleRate:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    iget v3, p0, Lcom/ycloud/svplayer/MediaInfo;->samples:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    iget v2, p0, Lcom/ycloud/svplayer/MediaInfo;->channels:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "type:%s, sampleRate:%d, samples:%d, channels:%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
