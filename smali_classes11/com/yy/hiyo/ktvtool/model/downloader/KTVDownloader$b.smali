.class Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->checkPreDownloadItemSuccess(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

.field final synthetic d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;ZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$b;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$b;->a:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;

    iput-boolean p3, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$b;->b:Z

    iput-object p4, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$b;->c:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$b;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$400(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$b;->a:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$b;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$b;->a:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/base/bean/c;->b:Ljava/lang/String;

    const-string v2, "Instrumental"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$b;->c:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getInstrumentalUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$b;->a:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/base/bean/c;->b:Ljava/lang/String;

    const-string v2, "lyric"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$b;->c:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getLyricUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$b;->c:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getRhythmUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v3, "FTKTVDownLoader"

    const-string v4, "checkPreDownload,url: %s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$b;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$500(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$b;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$b;->c:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$b;->a:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;

    iget-object v4, v4, Lcom/yy/hiyo/ktvtool/base/bean/c;->b:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->create(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/g;)Lcom/yy/hiyo/ktvtool/model/downloader/b;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$b;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$600(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$b;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$700(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/ktvtool/base/callback/g;

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$b;->c:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    iget-object v5, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$b;->a:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;

    iget-object v5, v5, Lcom/yy/hiyo/ktvtool/base/bean/c;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "download url error = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v4, v5, v6}, Lcom/yy/hiyo/ktvtool/base/callback/g;->d(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$b;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$300(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;Z)V

    return-void
.end method
