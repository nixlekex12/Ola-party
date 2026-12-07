.class Lcom/yy/transvod/downloader/MediaDownloader$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/downloader/MediaDownloader;->setNetState(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/downloader/MediaDownloader;

.field final synthetic val$netState:I


# direct methods
.method constructor <init>(Lcom/yy/transvod/downloader/MediaDownloader;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/downloader/MediaDownloader$1;->this$0:Lcom/yy/transvod/downloader/MediaDownloader;

    iput p2, p0, Lcom/yy/transvod/downloader/MediaDownloader$1;->val$netState:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader$1;->this$0:Lcom/yy/transvod/downloader/MediaDownloader;

    invoke-static {v0}, Lcom/yy/transvod/downloader/MediaDownloader;->access$000(Lcom/yy/transvod/downloader/MediaDownloader;)J

    move-result-wide v1

    iget v3, p0, Lcom/yy/transvod/downloader/MediaDownloader$1;->val$netState:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/transvod/downloader/MediaDownloader;->access$100(Lcom/yy/transvod/downloader/MediaDownloader;JI)V

    return-void
.end method
