.class Lcom/yy/transvod/downloader/MediaDownloader$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/downloader/MediaDownloader;->stopDownloadMedia(Lcom/yy/transvod/player/DataSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/downloader/MediaDownloader;

.field final synthetic val$downloadUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/transvod/downloader/MediaDownloader;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/downloader/MediaDownloader$3;->this$0:Lcom/yy/transvod/downloader/MediaDownloader;

    iput-object p2, p0, Lcom/yy/transvod/downloader/MediaDownloader$3;->val$downloadUrl:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader$3;->this$0:Lcom/yy/transvod/downloader/MediaDownloader;

    invoke-static {v0}, Lcom/yy/transvod/downloader/MediaDownloader;->access$000(Lcom/yy/transvod/downloader/MediaDownloader;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/transvod/downloader/MediaDownloader$3;->val$downloadUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/transvod/downloader/MediaDownloader;->access$300(Lcom/yy/transvod/downloader/MediaDownloader;JLjava/lang/String;)V

    return-void
.end method
