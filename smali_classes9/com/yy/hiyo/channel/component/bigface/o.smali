.class public Lcom/yy/hiyo/channel/component/bigface/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/download/pause/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bigface/o$i;,
        Lcom/yy/hiyo/channel/component/bigface/o$j;
    }
.end annotation


# static fields
.field private static f:Ljava/io/File;


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/component/bigface/o$i;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/base/taskexecutor/j;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yy/base/download/pause/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o;->a:Ljava/util/ArrayList;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o;->b:Lcom/yy/base/taskexecutor/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o;->c:Ljava/util/List;

    sget-object v0, Lcom/yy/base/download/pause/DownloadPauseManager;->a:Lcom/yy/base/download/pause/DownloadPauseManager;

    invoke-virtual {v0, p0}, Lcom/yy/base/download/pause/DownloadPauseManager;->e(Lcom/yy/base/download/pause/d;)Lcom/yy/base/download/pause/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o;->d:Lcom/yy/base/download/pause/c;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/channel/component/bigface/o$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bigface/o;-><init>()V

    return-void
.end method

.method static synthetic a(Ljava/io/File;Ljava/io/File;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/o;->v(Ljava/io/File;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/component/bigface/o;Lcom/yy/appbase/data/FaceDbBean;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/o;->t(Lcom/yy/appbase/data/FaceDbBean;)Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/component/bigface/o;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/o;->c:Ljava/util/List;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/component/bigface/o;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bigface/o;->j()V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/channel/component/bigface/o;)Lcom/yy/base/download/pause/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/o;->d:Lcom/yy/base/download/pause/c;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/channel/component/bigface/o;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/o;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/channel/component/bigface/o;Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/callback/bigface/b;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/bigface/o;->p(Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/callback/bigface/b;)Z

    move-result p0

    return p0
.end method

.method static synthetic h(Lcom/yy/hiyo/channel/component/bigface/o;Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/callback/bigface/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/bigface/o;->q(Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/callback/bigface/b;)V

    return-void
.end method

.method static synthetic i()Ljava/io/File;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/channel/component/bigface/o;->m()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private j()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o;->b:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/component/bigface/o$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bigface/o$c;-><init>(Lcom/yy/hiyo/channel/component/bigface/o;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private k(Lcom/yy/appbase/data/FaceDbBean;)Lcom/yy/hiyo/channel/component/bigface/o$i;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/bigface/o$i;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lcom/yy/hiyo/channel/component/bigface/o$i;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getMd5()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lcom/yy/hiyo/channel/component/bigface/o$i;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getSvgaurl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    monitor-exit v0

    return-object v2

    :cond_2
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static l()Lcom/yy/hiyo/channel/component/bigface/o;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/channel/component/bigface/o$j;->a()Lcom/yy/hiyo/channel/component/bigface/o;

    move-result-object v0

    return-object v0
.end method

.method private static m()Ljava/io/File;
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/w1;->k0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/component/bigface/o;->f:Ljava/io/File;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const-string v1, "BigFace"

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/yy/base/utils/filestorage/b;->c(ZLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/component/bigface/o;->f:Ljava/io/File;

    sget-object v0, Lcom/yy/hiyo/channel/component/bigface/o;->f:Ljava/io/File;

    return-object v0
.end method

.method private p(Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/callback/bigface/b;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/FaceDbBean;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/channel/base/callback/bigface/b;",
            ")Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bigface/o;->r(Lcom/yy/appbase/data/FaceDbBean;)Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-eqz p3, :cond_4

    new-instance v2, Ljava/util/HashMap;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-array p2, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    aput-object v4, p2, v1

    const-string p1, "BigFace_ResDownloader"

    const-string p3, "get res error, dir:%s exist but fileName:%s not exist!"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_3
    new-instance p1, Lcom/yy/hiyo/channel/component/bigface/o$h;

    invoke-direct {p1, p0, p3, v2}, Lcom/yy/hiyo/channel/component/bigface/o$h;-><init>(Lcom/yy/hiyo/channel/component/bigface/o;Lcom/yy/hiyo/channel/base/callback/bigface/b;Ljava/util/HashMap;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_4
    return v1
.end method

.method private declared-synchronized q(Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/callback/bigface/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/FaceDbBean;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/channel/base/callback/bigface/b;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/bigface/o;->p(Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/callback/bigface/b;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/o;->k(Lcom/yy/appbase/data/FaceDbBean;)Lcom/yy/hiyo/channel/component/bigface/o$i;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v0, 0x96

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/bigface/o$i;->h(Lcom/yy/appbase/data/FaceDbBean;I)Lcom/yy/hiyo/channel/component/bigface/o$i;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/o;->a:Ljava/util/ArrayList;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bigface/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    :cond_2
    :goto_0
    move-object v6, v0

    new-instance v7, Lcom/yy/hiyo/channel/component/bigface/o$f;

    move-object v0, v7

    move-object v1, p0

    move-object v2, v6

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/bigface/o$f;-><init>(Lcom/yy/hiyo/channel/component/bigface/o;Lcom/yy/hiyo/channel/component/bigface/o$i;Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/callback/bigface/b;)V

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/channel/component/bigface/o$i;->g(Ldownloader/e;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/component/bigface/o$i;->k()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    :try_start_4
    new-instance p1, Lcom/yy/hiyo/channel/component/bigface/o$e;

    invoke-direct {p1, p0, p3}, Lcom/yy/hiyo/channel/component/bigface/o$e;-><init>(Lcom/yy/hiyo/channel/component/bigface/o;Lcom/yy/hiyo/channel/base/callback/bigface/b;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private static declared-synchronized r(Lcom/yy/appbase/data/FaceDbBean;)Ljava/io/File;
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/component/bigface/o;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/yy/hiyo/channel/component/bigface/o;->m()Ljava/io/File;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/appbase/data/FaceDbBean;->getMd5()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/utils/w1;->f0(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    array-length p0, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p0, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private t(Lcom/yy/appbase/data/FaceDbBean;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getMd5()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getSvgaurl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bigface/o;->r(Lcom/yy/appbase/data/FaceDbBean;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/o;->k(Lcom/yy/appbase/data/FaceDbBean;)Lcom/yy/hiyo/channel/component/bigface/o$i;

    move-result-object v2

    if-nez v2, :cond_2

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/component/bigface/o$i;->h(Lcom/yy/appbase/data/FaceDbBean;I)Lcom/yy/hiyo/channel/component/bigface/o$i;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/channel/component/bigface/o$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/bigface/o$d;-><init>(Lcom/yy/hiyo/channel/component/bigface/o;Lcom/yy/hiyo/channel/component/bigface/o$i;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/bigface/o$i;->g(Ldownloader/e;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bigface/o;->a:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bigface/o$i;->k()V

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    return v1

    :cond_3
    :goto_0
    const-string v2, "BigFace_ResDownloader"

    const-string v3, "preload params error : %s!"

    new-array v0, v0, [Ljava/lang/Object;

    if-nez p1, :cond_4

    const-string p1, "null"

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getFaceId()Ljava/lang/String;

    move-result-object p1

    :goto_1
    aput-object p1, v0, v1

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private static declared-synchronized v(Ljava/io/File;Ljava/io/File;)Z
    .locals 7

    const-class v0, Lcom/yy/hiyo/channel/component/bigface/o;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-static {v3, v4, v5}, Lcom/yy/base/utils/w1;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/io/File;

    invoke-static {p0}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v4, "BigFace_ResDownloader"

    const-string v5, "unizp %s"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p0, v6, v1

    aput-object v3, v6, v2

    invoke-static {v4, v5, v6}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p1}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-static {v3, v4, v5}, Lcom/yy/base/utils/w1;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/io/File;

    invoke-static {p0}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return v2

    :catch_1
    move-exception p0

    :try_start_3
    invoke-static {p1}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B

    const-string p1, "BigFace_ResDownloader_FileUtilUnzip_"

    invoke-static {p1, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return v1

    :goto_0
    monitor-exit v0

    throw p0

    :cond_3
    :goto_1
    monitor-exit v0

    return v1
.end method


# virtual methods
.method public EK()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yy/base/download/pause/strategy/PauseStrategy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget-object v1, Lcom/yy/base/download/pause/strategy/PauseStrategy;->CHANNEL_BACKGROUND:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/base/download/pause/strategy/PauseStrategy;->DRESS_MALL:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/base/download/pause/strategy/PauseStrategy;->CLOUD_GAME:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/base/download/pause/strategy/PauseStrategy;->CHANNEL_GAME_DOWNLOADING:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public FJ()Lcom/yy/base/download/pause/DownloadPauseBusiness;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/download/pause/DownloadPauseBusiness;->FaceResManager:Lcom/yy/base/download/pause/DownloadPauseBusiness;

    return-object v0
.end method

.method public Ml()V
    .locals 0

    return-void
.end method

.method public Wc()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bigface/o;->j()V

    return-void
.end method

.method public declared-synchronized n(Lcom/yy/appbase/data/FaceDbBean;Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/bigface/b;)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, v0, p3}, Lcom/yy/hiyo/channel/component/bigface/o;->o(Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/callback/bigface/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    const/4 p1, -0x1

    :try_start_1
    const-string p2, "param error!"

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/channel/base/callback/bigface/b;->onError(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    :cond_2
    :goto_2
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized o(Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/callback/bigface/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/FaceDbBean;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/channel/base/callback/bigface/b;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o;->b:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/component/bigface/o$g;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/bigface/o$g;-><init>(Lcom/yy/hiyo/channel/component/bigface/o;Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/callback/bigface/b;)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public s(Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o;->b:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/component/bigface/o$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/bigface/o$a;-><init>(Lcom/yy/hiyo/channel/component/bigface/o;Lcom/yy/appbase/data/FaceDbBean;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public u(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o;->b:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/component/bigface/o$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/bigface/o$b;-><init>(Lcom/yy/hiyo/channel/component/bigface/o;Ljava/util/List;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method
