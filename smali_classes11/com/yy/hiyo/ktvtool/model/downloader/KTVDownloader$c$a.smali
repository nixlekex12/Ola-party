.class Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->f(Ldownloader/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldownloader/c;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;Ldownloader/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c$a;->b:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c$a;->a:Ldownloader/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c$a;->a:Ldownloader/c;

    invoke-virtual {v1}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTKTVDownLoader"

    const-string v3, "onComplete downloader=%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c$a;->b:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;

    iget-object v3, v0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->c:Lcom/yy/hiyo/ktvtool/base/callback/g;

    if-eqz v3, :cond_0

    iget-object v4, v0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c$a;->a:Ldownloader/c;

    invoke-virtual {v5}, Ldownloader/c;->d()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v0, v5}, Lcom/yy/hiyo/ktvtool/base/callback/g;->c(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c$a;->b:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$800(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Lcom/yy/hiyo/ktvtool/model/downloader/b;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c$a;->a:Ldownloader/c;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c$a;->b:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;

    iget-object v3, v3, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v3}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$800(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Lcom/yy/hiyo/ktvtool/model/downloader/b;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/ktvtool/model/downloader/b;->a:Ldownloader/c;

    if-ne v0, v3, :cond_3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c$a;->b:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;

    iget-object v4, v4, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v4}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$800(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Lcom/yy/hiyo/ktvtool/model/downloader/b;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/ktvtool/model/downloader/b;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\u4e0b\u8f7d\u7c7b\u578b\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c$a;->b:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;

    iget-object v4, v4, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v4}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$800(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Lcom/yy/hiyo/ktvtool/model/downloader/b;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/ktvtool/model/downloader/b;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\u4e0b\u8f7d\u5b8c\u6210"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onComplete startNextDownload"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c$a;->b:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$700(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/base/callback/g;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c$a;->b:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;

    iget-object v2, v2, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$800(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Lcom/yy/hiyo/ktvtool/model/downloader/b;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/ktvtool/model/downloader/b;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c$a;->b:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;

    iget-object v3, v3, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c$a;->a:Ldownloader/c;

    invoke-virtual {v4}, Ldownloader/c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/hiyo/ktvtool/base/callback/g;->c(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c$a;->b:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$500(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c$a;->b:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$800(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Lcom/yy/hiyo/ktvtool/model/downloader/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c$a;->b:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$802(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;Lcom/yy/hiyo/ktvtool/model/downloader/b;)Lcom/yy/hiyo/ktvtool/model/downloader/b;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c$a;->b:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$600(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)V

    :cond_3
    return-void
.end method
