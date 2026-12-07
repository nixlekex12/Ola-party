.class Lcom/yy/transvod/downloader/MediaDownloader$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/downloader/MediaDownloader;->startDownloadMedia(Lcom/yy/transvod/player/DataSource;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/downloader/MediaDownloader;

.field final synthetic val$len:J

.field final synthetic val$offset:J

.field final synthetic val$source:Lcom/yy/transvod/player/DataSource;


# direct methods
.method constructor <init>(Lcom/yy/transvod/downloader/MediaDownloader;Lcom/yy/transvod/player/DataSource;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/downloader/MediaDownloader$2;->this$0:Lcom/yy/transvod/downloader/MediaDownloader;

    iput-object p2, p0, Lcom/yy/transvod/downloader/MediaDownloader$2;->val$source:Lcom/yy/transvod/player/DataSource;

    iput-wide p3, p0, Lcom/yy/transvod/downloader/MediaDownloader$2;->val$offset:J

    iput-wide p5, p0, Lcom/yy/transvod/downloader/MediaDownloader$2;->val$len:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader$2;->this$0:Lcom/yy/transvod/downloader/MediaDownloader;

    invoke-static {v0}, Lcom/yy/transvod/downloader/MediaDownloader;->access$000(Lcom/yy/transvod/downloader/MediaDownloader;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/transvod/downloader/MediaDownloader$2;->val$source:Lcom/yy/transvod/player/DataSource;

    invoke-virtual {v3}, Lcom/yy/transvod/player/DataSource;->getUrl()Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lcom/yy/transvod/downloader/MediaDownloader$2;->val$offset:J

    iget-wide v6, p0, Lcom/yy/transvod/downloader/MediaDownloader$2;->val$len:J

    iget-object v8, p0, Lcom/yy/transvod/downloader/MediaDownloader$2;->val$source:Lcom/yy/transvod/player/DataSource;

    invoke-virtual {v8}, Lcom/yy/transvod/player/DataSource;->getUrlProtocol()I

    move-result v8

    iget-object v9, p0, Lcom/yy/transvod/downloader/MediaDownloader$2;->val$source:Lcom/yy/transvod/player/DataSource;

    invoke-virtual {v9}, Lcom/yy/transvod/player/DataSource;->getCachePolicy()I

    move-result v9

    iget-object v10, p0, Lcom/yy/transvod/downloader/MediaDownloader$2;->val$source:Lcom/yy/transvod/player/DataSource;

    invoke-virtual {v10}, Lcom/yy/transvod/player/DataSource;->getSourceFormat()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/yy/transvod/downloader/MediaDownloader;->access$200(Lcom/yy/transvod/downloader/MediaDownloader;JLjava/lang/String;JJIII)V

    return-void
.end method
