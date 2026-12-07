.class public Lcom/ycloud/svplayer/FileSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/MediaSource;


# instance fields
.field private mAudioFile:Ljava/io/File;

.field private mFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ycloud/svplayer/FileSource;->mFile:Ljava/io/File;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ycloud/svplayer/FileSource;->mFile:Ljava/io/File;

    iput-object p2, p0, Lcom/ycloud/svplayer/FileSource;->mAudioFile:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public getAudioExtractor()Lcom/ycloud/svplayer/MediaExtractor;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/svplayer/FileSource;->mAudioFile:Ljava/io/File;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ycloud/svplayer/MediaExtractor;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/ycloud/svplayer/MediaExtractor;-><init>(I)V

    iget-object v1, p0, Lcom/ycloud/svplayer/FileSource;->mAudioFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAudioFile()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/FileSource;->mAudioFile:Ljava/io/File;

    return-object v0
.end method

.method public getFile()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/FileSource;->mFile:Ljava/io/File;

    return-object v0
.end method

.method public getVideoExtractor()Lcom/ycloud/svplayer/MediaExtractor;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/ycloud/svplayer/MediaExtractor;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ycloud/svplayer/MediaExtractor;-><init>(I)V

    iget-object v1, p0, Lcom/ycloud/svplayer/FileSource;->mFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    return-object v0
.end method
