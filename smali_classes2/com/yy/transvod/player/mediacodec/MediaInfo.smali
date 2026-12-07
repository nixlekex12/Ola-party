.class public final Lcom/yy/transvod/player/mediacodec/MediaInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "MediaInfo"


# instance fields
.field public channels:I

.field public data:Ljava/nio/ByteBuffer;

.field public dataLen:I

.field public directRenderColorFormat:I

.field public height:I

.field public planeHeight:I

.field public planeSize:I

.field public planeWidth:I

.field public sampleRate:I

.field public samples:I

.field public type:I

.field public width:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static alloc()Lcom/yy/transvod/player/mediacodec/MediaInfo;
    .locals 1

    new-instance v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-direct {v0}, Lcom/yy/transvod/player/mediacodec/MediaInfo;-><init>()V

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->reset()Lcom/yy/transvod/player/mediacodec/MediaInfo;

    return-object v0
.end method

.method public static alloc(III)Lcom/yy/transvod/player/mediacodec/MediaInfo;
    .locals 1

    invoke-static {}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->alloc()Lcom/yy/transvod/player/mediacodec/MediaInfo;

    move-result-object v0

    iput p0, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    invoke-static {v0}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->isVideo(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Z

    move-result p0

    if-eqz p0, :cond_0

    iput p1, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    iput p2, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    goto :goto_0

    :cond_0
    iput p1, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->sampleRate:I

    iput p2, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->channels:I

    const/16 p0, 0x400

    iput p0, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->samples:I

    :goto_0
    return-object v0
.end method

.method public static copyframe(Lcom/yy/transvod/player/mediacodec/MediaInfo;Lcom/yy/transvod/player/mediacodec/MediaInfo;[Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->native_copy_frame(Lcom/yy/transvod/player/mediacodec/MediaInfo;Lcom/yy/transvod/player/mediacodec/MediaInfo;[Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public static isValid(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Z
    .locals 1

    iget p0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    if-lez p0, :cond_0

    const/16 v0, 0xc

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isVideo(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Z
    .locals 3

    iget v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mediainfo type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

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
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private static java_copy_frame(Lcom/yy/transvod/player/mediacodec/MediaInfo;Lcom/yy/transvod/player/mediacodec/MediaInfo;[Ljava/nio/ByteBuffer;)V
    .locals 11

    iget-object v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object v1, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget v2, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    iget p1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    if-ge v2, p1, :cond_3

    iget v6, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    aget-object v7, p2, v4

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_0

    iget-object v8, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    add-int/2addr v1, v2

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    aget-object v8, p2, v4

    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    move-result v8

    aget-object v9, p2, v4

    iget-object v10, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    aget-object v9, p2, v4

    add-int/2addr v8, p1

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    aget-object v7, p2, v4

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    shr-int/2addr v6, v5

    shr-int/2addr v2, v5

    shr-int/2addr p1, v5

    aget-object v7, p2, v5

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_1

    iget-object v8, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    add-int/2addr v1, v2

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    aget-object v8, p2, v5

    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    move-result v8

    aget-object v9, p2, v5

    iget-object v10, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    aget-object v9, p2, v5

    add-int/2addr v8, p1

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    aget-object v5, p2, v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    aget-object v5, p2, v3

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_2
    if-ge v4, v6, :cond_2

    iget-object v5, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    add-int/2addr v1, v2

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    aget-object v5, p2, v3

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v5

    aget-object v7, p2, v3

    iget-object v8, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    aget-object v7, p2, v3

    add-int/2addr v5, p1

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    aget-object p1, p2, v3

    goto :goto_4

    :cond_3
    if-ne v2, p1, :cond_8

    iget-object p1, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    iget v2, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    aget-object p1, p2, v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    aget-object p1, p2, v4

    iget-object v2, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget p1, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    add-int/2addr v1, p1

    iget-object v2, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    shr-int/2addr p1, v3

    add-int/2addr p1, v1

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    aget-object p1, p2, v5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    aget-object p1, p2, v5

    iget-object v2, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget p1, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    shr-int/lit8 v2, p1, 0x2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    shr-int/2addr p1, v3

    add-int/2addr v1, p1

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    aget-object p1, p2, v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    aget-object p1, p2, v3

    :goto_3
    iget-object p2, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    :goto_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    goto/16 :goto_7

    :cond_4
    const/4 v3, 0x3

    if-ne v2, v3, :cond_8

    iget v2, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    iget p1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    if-ge v2, p1, :cond_7

    iget v3, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    aget-object v6, p2, v4

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v3, :cond_5

    iget-object v7, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    add-int/2addr v1, v2

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    aget-object v7, p2, v4

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v7

    aget-object v8, p2, v4

    iget-object v9, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    aget-object v8, p2, v4

    add-int/2addr v7, p1

    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_5
    aget-object v6, p2, v4

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    shr-int/2addr v3, v5

    aget-object v6, p2, v5

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_6
    if-ge v4, v3, :cond_6

    iget-object v6, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    add-int/2addr v1, v2

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    aget-object v6, p2, v5

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v6

    aget-object v7, p2, v5

    iget-object v8, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    aget-object v7, p2, v5

    add-int/2addr v6, p1

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_6
    aget-object p1, p2, v5

    goto :goto_4

    :cond_7
    if-ne v2, p1, :cond_8

    iget-object p1, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    iget v2, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    aget-object p1, p2, v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    aget-object p1, p2, v4

    iget-object v2, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget p1, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    add-int/2addr v1, p1

    iget-object v2, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    shr-int/2addr p1, v5

    add-int/2addr v1, p1

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    aget-object p1, p2, v5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    aget-object p1, p2, v5

    goto/16 :goto_3

    :cond_8
    :goto_7
    iget-object p0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    return-void
.end method

.method private static native native_copy_frame(Lcom/yy/transvod/player/mediacodec/MediaInfo;Lcom/yy/transvod/player/mediacodec/MediaInfo;[Ljava/nio/ByteBuffer;)V
.end method


# virtual methods
.method public copy(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Lcom/yy/transvod/player/mediacodec/MediaInfo;
    .locals 3

    invoke-static {p1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->isVideo(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    iput v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    iget v0, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    iput v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    iget v0, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    iput v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    iget v0, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    iget v1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    iget v1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    iget v2, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput v1, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    iget v2, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    if-lez v2, :cond_2

    goto :goto_2

    :cond_2
    mul-int v2, v0, v1

    :goto_2
    iput v2, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    goto :goto_3

    :cond_3
    iget v0, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    iput v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    iget v0, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->sampleRate:I

    iput v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->sampleRate:I

    iget v0, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->samples:I

    iput v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->samples:I

    iget v0, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->channels:I

    iput v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->channels:I

    :goto_3
    iget p1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->dataLen:I

    iput p1, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->dataLen:I

    return-object p0
.end method

.method public isChanged(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Z
    .locals 4

    iget v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v2, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    if-eq v2, v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->isVideo(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    iget v3, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    if-ne v0, v3, :cond_2

    iget v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    iget v3, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    if-ne v0, v3, :cond_2

    iget v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    iget v3, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    if-ne v0, v3, :cond_2

    iget v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    iget p1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1

    :cond_3
    iget v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->sampleRate:I

    iget v3, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->sampleRate:I

    if-ne v0, v3, :cond_5

    iget p1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->channels:I

    iget v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->channels:I

    if-eq p1, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_1
    return v1
.end method

.method public isValid()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->isValid(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Z

    move-result v0

    return v0
.end method

.method public isVideo()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->isVideo(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Z

    move-result v0

    return v0
.end method

.method public reset()Lcom/yy/transvod/player/mediacodec/MediaInfo;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    iput v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    iput v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    iput v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    iput v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    iput v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->sampleRate:I

    iput v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->channels:I

    iput v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->samples:I

    iput v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->dataLen:I

    iput v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    invoke-static {p0}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->isVideo(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    sget-object v7, Lcom/yy/transvod/player/mediacodec/MediaConst;->FRAME_TYPE_TEXT:[Ljava/lang/String;

    iget v8, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    aget-object v7, v7, v8

    aput-object v7, v6, v4

    iget v4, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v3

    iget v3, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v2

    iget v2, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v1

    iget v1, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v5

    const-string v1, "type:%s, frameSize:%dx%d, planeSize:%dx%d"

    invoke-static {v0, v1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    new-array v5, v5, [Ljava/lang/Object;

    sget-object v6, Lcom/yy/transvod/player/mediacodec/MediaConst;->FRAME_TYPE_TEXT:[Ljava/lang/String;

    iget v7, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    aget-object v6, v6, v7

    aput-object v6, v5, v4

    iget v4, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->sampleRate:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v3

    iget v3, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->samples:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v2

    iget v2, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->channels:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v1

    const-string v1, "type:%s, sampleRate:%d, samples:%d, channels:%d"

    invoke-static {v0, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
