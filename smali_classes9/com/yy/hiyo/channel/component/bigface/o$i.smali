.class Lcom/yy/hiyo/channel/component/bigface/o$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldownloader/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/bigface/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field public a:Ldownloader/c;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ldownloader/e;",
            ">;"
        }
    .end annotation
.end field

.field private volatile f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$i;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public static h(Lcom/yy/appbase/data/FaceDbBean;I)Lcom/yy/hiyo/channel/component/bigface/o$i;
    .locals 5

    new-instance v0, Lcom/yy/hiyo/channel/component/bigface/o$i;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/bigface/o$i;-><init>()V

    invoke-virtual {p0}, Lcom/yy/appbase/data/FaceDbBean;->getMd5()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/component/bigface/o$i;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/appbase/data/FaceDbBean;->getSvgaurl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/component/bigface/o$i;->b:Ljava/lang/String;

    new-instance v2, Ldownloader/c$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bigface/o$i;->i()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ldownloader/c$a;-><init>(Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v2, p1}, Ldownloader/c$a;->j(I)V

    invoke-virtual {v2, v0}, Ldownloader/c$a;->f(Ldownloader/e;)V

    iget-object p1, v0, Lcom/yy/hiyo/channel/component/bigface/o$i;->c:Ljava/lang/String;

    const-string v1, "md5"

    invoke-virtual {v2, v1, p1}, Ldownloader/c$a;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Ldownloader/c$a;->m(Z)V

    sget v1, Lcom/yy/appbase/dowload/DownloadBussinessGroup;->f:I

    invoke-virtual {v2, v1}, Ldownloader/c$a;->n(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/FaceDbBean;->getFaceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ldownloader/c$a;->q(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/appbase/resource/file/ResDefine;->a:Lcom/yy/appbase/resource/file/ResDefine$a;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/yy/appbase/resource/file/ResDefine$a;->a(J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ldownloader/c$a;->p(J)V

    invoke-virtual {v2}, Ldownloader/c$a;->a()Ldownloader/c;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/component/bigface/o$i;->a:Ldownloader/c;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/bigface/o$i;->b:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Lcom/yy/appbase/data/FaceDbBean;->getFaceId()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, p1

    const-string p0, "BigFace_ResDownloader"

    const-string p1, "create dowloader:%s, %s!"

    invoke-static {p0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public synthetic a(Ldownloader/c;JJ[B)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ldownloader/d;->b(Ldownloader/e;Ldownloader/c;JJ[B)V

    return-void
.end method

.method public b(Ldownloader/c;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$i;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldownloader/e;

    invoke-interface {v1, p1}, Ldownloader/e;->b(Ldownloader/c;)V

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(Ldownloader/c;JJ)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$i;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldownloader/e;

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Ldownloader/e;->c(Ldownloader/c;JJ)V

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public d(Ldownloader/c;ILjava/lang/String;)V
    .locals 5

    const-string v0, "BigFace_ResDownloader"

    const-string v1, "onError %s md5:%s url:%s "

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bigface/o$i;->d:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bigface/o$i;->c:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bigface/o$i;->b:Ljava/lang/String;

    const/4 v4, 0x2

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$i;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldownloader/e;

    invoke-interface {v1, p1, p2, p3}, Ldownloader/e;->d(Ldownloader/c;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public synthetic e(Ldownloader/c;)V
    .locals 0

    invoke-static {p0, p1}, Ldownloader/d;->a(Ldownloader/e;Ldownloader/c;)V

    return-void
.end method

.method public f(Ldownloader/c;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/bigface/o$i$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/bigface/o$i$a;-><init>(Lcom/yy/hiyo/channel/component/bigface/o$i;Ldownloader/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public declared-synchronized g(Ldownloader/e;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$i;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public i()Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/yy/hiyo/channel/component/bigface/o;->i()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bigface/o$i;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".zip"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public j()Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/yy/hiyo/channel/component/bigface/o;->i()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bigface/o$i;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public declared-synchronized k()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$i;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "BigFace_ResDownloader"

    const-string v1, "start %s md5:%s url:%s "

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bigface/o$i;->d:Ljava/lang/String;

    aput-object v4, v2, v3

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bigface/o$i;->c:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/bigface/o$i;->b:Ljava/lang/String;

    aput-object v5, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$i;->a:Ldownloader/c;

    invoke-virtual {v0}, Ldownloader/c;->k()V

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/component/bigface/o$i;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
