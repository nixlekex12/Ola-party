.class Lcom/yy/hiyo/app/web/preload/downloader/c$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/app/web/preload/downloader/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field public a:Ldownloader/c;

.field public b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

.field public c:Ljava/io/File;

.field private volatile d:Z

.field public e:Z

.field public f:Ldownloader/e;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;Ldownloader/e;Lcom/yy/hiyo/app/web/preload/downloader/c$g;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;
    .locals 8

    invoke-interface {p3, p1}, Lcom/yy/hiyo/app/web/preload/downloader/c$g;->Lu(Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;)Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementItem;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    invoke-direct {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c$h;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    iget-object v2, p1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementItem;->getOldZipMd5()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/hiyo/app/web/preload/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "Web_Preload_ResDownloader"

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    aput-object p3, v3, v4

    aput-object v2, v3, v1

    const-string v4, "create task,incrementItem:%s,oldPatchFilePath:%s"

    invoke-static {v6, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v3, v5, [Ljava/lang/Object;

    aput-object p3, v3, v4

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    const-string v2, "create task,incrementItem:%s,oldPatchFilePath:%s not existed!"

    invoke-static {v6, v2, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const-string v2, ""

    :goto_0
    const-string v3, "md5"

    if-eqz p3, :cond_2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementItem;->getPatchUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ldownloader/c$a;

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementItem;->getPatchUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementItem;->getPatchMd5()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/yy/hiyo/app/web/preload/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ldownloader/c$a;-><init>(Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementItem;->getPatchMd5()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ldownloader/c$a;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "incremental_download"

    invoke-virtual {v4, v3, v1}, Ldownloader/c$a;->d(Ljava/lang/String;Z)V

    const-string v3, "incremental_deletepatch_when_error"

    invoke-virtual {v4, v3, v1}, Ldownloader/c$a;->d(Ljava/lang/String;Z)V

    const-string v3, "incremental_oldfile"

    invoke-virtual {v4, v3, v2}, Ldownloader/c$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementItem;->getOldZipMd5()Ljava/lang/String;

    move-result-object p3

    const-string v2, "incremental_oldfilemd5"

    invoke-virtual {v4, v2, p3}, Ldownloader/c$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipMd5:Ljava/lang/String;

    const-string v2, "incremental_composedfilemd5"

    invoke-virtual {v4, v2, p3}, Ldownloader/c$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    const-string v2, "incremental_composedfile"

    invoke-virtual {v4, v2, p3}, Ldownloader/c$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget p3, Lcom/yy/appbase/dowload/DownloadBussinessGroup;->e:I

    goto :goto_1

    :cond_2
    new-instance v4, Ldownloader/c$a;

    iget-object p3, p1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipUrl:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b()Ljava/io/File;

    move-result-object v2

    invoke-direct {v4, p3, v2}, Ldownloader/c$a;-><init>(Ljava/lang/String;Ljava/io/File;)V

    iget-object p3, p1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipMd5:Ljava/lang/String;

    invoke-virtual {v4, v3, p3}, Ldownloader/c$a;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget p3, Lcom/yy/appbase/dowload/DownloadBussinessGroup;->d:I

    :goto_1
    invoke-virtual {v4, p3}, Ldownloader/c$a;->n(I)V

    invoke-virtual {v4, p0}, Ldownloader/c$a;->j(I)V

    invoke-virtual {v4, p2}, Ldownloader/c$a;->f(Ldownloader/e;)V

    invoke-virtual {v4, v1}, Ldownloader/c$a;->m(Z)V

    iget-object p0, p1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ldownloader/c$a;->q(Ljava/lang/String;)V

    invoke-virtual {v4}, Ldownloader/c$a;->a()Ldownloader/c;

    move-result-object p0

    iput-object p0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->a:Ldownloader/c;

    return-object v0
.end method

.method public static c()Z
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/config/a;->t()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public b()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->c:Ljava/io/File;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/a;->d(Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->c:Ljava/io/File;

    return-object v0
.end method

.method public d()Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/downloader/c;->DO()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iget-object v2, v2, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipMd5:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public declared-synchronized e()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "Web_Preload_ResDownloader"

    const-string v1, "start %s md5:%s url:%s "

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iget-object v5, v4, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    aput-object v5, v2, v3

    iget-object v3, v4, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipMd5:Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    iget-object v4, v4, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipUrl:Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->a:Ldownloader/c;

    invoke-virtual {v0}, Ldownloader/c;->k()V

    iput-boolean v5, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized f()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "Web_Preload_ResDownloader"

    const-string v1, "stop %s md5:%s url:%s "

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iget-object v4, v3, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const/4 v4, 0x1

    iget-object v6, v3, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipMd5:Ljava/lang/String;

    aput-object v6, v2, v4

    const/4 v4, 0x2

    iget-object v3, v3, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipUrl:Ljava/lang/String;

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->a:Ldownloader/c;

    invoke-virtual {v0}, Ldownloader/c;->a()V

    iput-boolean v5, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
