.class public interface abstract Lcom/yy/hiyo/videorecord/video/preload/request/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onDownloaderCompletion(Lcom/yy/transvod/downloader/MediaDownloader;Ljava/lang/String;)V
    .param p1    # Lcom/yy/transvod/downloader/MediaDownloader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onDownloaderProgressUpdate(Lcom/yy/transvod/downloader/MediaDownloader;Ljava/lang/String;II)V
    .param p1    # Lcom/yy/transvod/downloader/MediaDownloader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
