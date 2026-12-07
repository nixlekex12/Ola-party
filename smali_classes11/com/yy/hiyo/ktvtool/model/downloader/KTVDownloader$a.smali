.class Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->checkPreDownload(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/ktvtool/base/callback/e<",
        "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a;->c:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a;->a:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;

    iput-boolean p3, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Z)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a;->b(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Z)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Z)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a;->c:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a;->a:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;

    iget-wide v1, v1, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;->c:J

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$000(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)J

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$100(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;JJ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a$a;-><init>(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a;->c:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a;->a:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;

    iget-wide v0, v0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;->c:J

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$000(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)J

    move-result-wide v2

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$100(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;JJ)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a;->b:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a;->c:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$300(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;Z)V

    :cond_1
    return-void
.end method
