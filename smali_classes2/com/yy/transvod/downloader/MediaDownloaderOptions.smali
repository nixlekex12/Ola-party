.class public Lcom/yy/transvod/downloader/MediaDownloaderOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mApplicationContext:Landroid/content/Context;

.field public mCacheDir:Ljava/lang/String;

.field public mExecutor:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloaderOptions;->mCacheDir:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/transvod/downloader/MediaDownloaderOptions;->mCacheDir:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/transvod/downloader/MediaDownloaderOptions;->mApplicationContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/transvod/downloader/MediaDownloaderOptions;->mExecutor:Ljava/lang/Object;

    return-void
.end method
