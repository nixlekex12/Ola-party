.class public final Lcom/vungle/ads/internal/downloader/b$b;
.super Lcom/vungle/ads/internal/task/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/downloader/b;->download(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $downloadListener:Lcom/vungle/ads/internal/downloader/AssetDownloadListener;

.field final synthetic $downloadRequest:Lcom/vungle/ads/internal/downloader/DownloadRequest;

.field final synthetic this$0:Lcom/vungle/ads/internal/downloader/b;


# direct methods
.method constructor <init>(Lcom/vungle/ads/internal/downloader/b;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/b$b;->this$0:Lcom/vungle/ads/internal/downloader/b;

    iput-object p2, p0, Lcom/vungle/ads/internal/downloader/b$b;->$downloadRequest:Lcom/vungle/ads/internal/downloader/DownloadRequest;

    iput-object p3, p0, Lcom/vungle/ads/internal/downloader/b$b;->$downloadListener:Lcom/vungle/ads/internal/downloader/AssetDownloadListener;

    invoke-direct {p0}, Lcom/vungle/ads/internal/task/e;-><init>()V

    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/b$b;->$downloadRequest:Lcom/vungle/ads/internal/downloader/DownloadRequest;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getPriority()I

    move-result v0

    return v0
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/b$b;->this$0:Lcom/vungle/ads/internal/downloader/b;

    iget-object v1, p0, Lcom/vungle/ads/internal/downloader/b$b;->$downloadRequest:Lcom/vungle/ads/internal/downloader/DownloadRequest;

    iget-object v2, p0, Lcom/vungle/ads/internal/downloader/b$b;->$downloadListener:Lcom/vungle/ads/internal/downloader/AssetDownloadListener;

    invoke-static {v0, v1, v2}, Lcom/vungle/ads/internal/downloader/b;->access$launchRequest(Lcom/vungle/ads/internal/downloader/b;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V

    return-void
.end method
