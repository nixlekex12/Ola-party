.class Lcom/yy/transvod/downloader/MediaDownloader$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/downloader/MediaDownloader;->removeAllCache()V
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

    iput-object p1, p0, Lcom/yy/transvod/downloader/MediaDownloader$5;->this$0:Lcom/yy/transvod/downloader/MediaDownloader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader$5;->this$0:Lcom/yy/transvod/downloader/MediaDownloader;

    invoke-static {v0}, Lcom/yy/transvod/downloader/MediaDownloader;->access$000(Lcom/yy/transvod/downloader/MediaDownloader;)J

    move-result-wide v1

    const-string v3, ""

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/transvod/downloader/MediaDownloader;->access$400(Lcom/yy/transvod/downloader/MediaDownloader;JLjava/lang/String;Z)V

    return-void
.end method
