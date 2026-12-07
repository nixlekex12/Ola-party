.class Lcom/yy/transvod/downloader/MediaDownloader$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/downloader/MediaDownloader;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/downloader/MediaDownloader;


# direct methods
.method constructor <init>(Lcom/yy/transvod/downloader/MediaDownloader;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/downloader/MediaDownloader$6;->this$0:Lcom/yy/transvod/downloader/MediaDownloader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader$6;->this$0:Lcom/yy/transvod/downloader/MediaDownloader;

    invoke-static {v0}, Lcom/yy/transvod/downloader/MediaDownloader;->access$000(Lcom/yy/transvod/downloader/MediaDownloader;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/transvod/downloader/MediaDownloader;->access$500(Lcom/yy/transvod/downloader/MediaDownloader;J)V

    iget-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader$6;->this$0:Lcom/yy/transvod/downloader/MediaDownloader;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/transvod/downloader/MediaDownloader;->access$002(Lcom/yy/transvod/downloader/MediaDownloader;J)J

    return-void
.end method
