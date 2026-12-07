.class public Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/creative/b/c;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/creative/b/c;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory;->a:Lcom/snapchat/kit/sdk/creative/b/c;

    return-void
.end method


# virtual methods
.method public getSnapPhotoFromFile(Ljava/io/File;)Lcom/snapchat/kit/sdk/creative/media/SnapPhotoFile;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/snapchat/kit/sdk/creative/exceptions/SnapMediaSizeException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v2, 0x6400000

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    new-instance v0, Lcom/snapchat/kit/sdk/creative/media/SnapPhotoFile;

    invoke-direct {v0, p1}, Lcom/snapchat/kit/sdk/creative/media/SnapPhotoFile;-><init>(Ljava/io/File;)V

    return-object v0

    :cond_0
    iget-object p1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory;->a:Lcom/snapchat/kit/sdk/creative/b/c;

    const-wide/16 v0, 0x1

    const-string v2, "exceptionMediaSize"

    invoke-virtual {p1, v2, v0, v1}, Lcom/snapchat/kit/sdk/creative/b/c;->a(Ljava/lang/String;J)V

    new-instance p1, Lcom/snapchat/kit/sdk/creative/exceptions/SnapMediaSizeException;

    const-string v0, "Media file size should be under 100MB"

    invoke-direct {p1, v0}, Lcom/snapchat/kit/sdk/creative/exceptions/SnapMediaSizeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getSnapStickerFromFile(Ljava/io/File;)Lcom/snapchat/kit/sdk/creative/media/SnapSticker;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/snapchat/kit/sdk/creative/exceptions/SnapStickerSizeException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v2, 0x100000

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    new-instance v0, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;

    invoke-direct {v0, p1}, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;-><init>(Ljava/io/File;)V

    return-object v0

    :cond_0
    iget-object p1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory;->a:Lcom/snapchat/kit/sdk/creative/b/c;

    const-wide/16 v0, 0x1

    const-string v2, "exceptionStickerSize"

    invoke-virtual {p1, v2, v0, v1}, Lcom/snapchat/kit/sdk/creative/b/c;->a(Ljava/lang/String;J)V

    new-instance p1, Lcom/snapchat/kit/sdk/creative/exceptions/SnapStickerSizeException;

    const-string v0, "Sticker file size should be under 1MB"

    invoke-direct {p1, v0}, Lcom/snapchat/kit/sdk/creative/exceptions/SnapStickerSizeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getSnapVideoFromFile(Ljava/io/File;)Lcom/snapchat/kit/sdk/creative/media/SnapVideoFile;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/snapchat/kit/sdk/creative/exceptions/SnapMediaSizeException;,
            Lcom/snapchat/kit/sdk/creative/exceptions/SnapVideoLengthException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-wide/16 v4, 0x1

    const v6, 0xea60

    if-ge v2, v6, :cond_1

    const-wide/32 v6, 0x6400000

    cmp-long v2, v0, v6

    if-gez v2, :cond_0

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory;->a:Lcom/snapchat/kit/sdk/creative/b/c;

    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v3, "videoLength"

    invoke-virtual {v0, v3, v1, v2}, Lcom/snapchat/kit/sdk/creative/b/c;->b(Ljava/lang/String;J)V

    new-instance v0, Lcom/snapchat/kit/sdk/creative/media/SnapVideoFile;

    invoke-direct {v0, p1}, Lcom/snapchat/kit/sdk/creative/media/SnapVideoFile;-><init>(Ljava/io/File;)V

    return-object v0

    :cond_0
    iget-object p1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory;->a:Lcom/snapchat/kit/sdk/creative/b/c;

    const-string v0, "exceptionMediaSize"

    invoke-virtual {p1, v0, v4, v5}, Lcom/snapchat/kit/sdk/creative/b/c;->a(Ljava/lang/String;J)V

    new-instance p1, Lcom/snapchat/kit/sdk/creative/exceptions/SnapMediaSizeException;

    const-string v0, "Media file size should be under 100MB"

    invoke-direct {p1, v0}, Lcom/snapchat/kit/sdk/creative/exceptions/SnapMediaSizeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory;->a:Lcom/snapchat/kit/sdk/creative/b/c;

    const-string v0, "exceptionVideoLength"

    invoke-virtual {p1, v0, v4, v5}, Lcom/snapchat/kit/sdk/creative/b/c;->a(Ljava/lang/String;J)V

    new-instance p1, Lcom/snapchat/kit/sdk/creative/exceptions/SnapVideoLengthException;

    const-string v0, "Video must be under 1 minute long"

    invoke-direct {p1, v0}, Lcom/snapchat/kit/sdk/creative/exceptions/SnapVideoLengthException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
