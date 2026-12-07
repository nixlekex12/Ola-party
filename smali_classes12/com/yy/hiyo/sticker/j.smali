.class public Lcom/yy/hiyo/sticker/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/sticker/j$c;,
        Lcom/yy/hiyo/sticker/j$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/sticker/StickerData;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/sticker/StickerData;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/sticker/j;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/sticker/j;->b:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/sticker/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/sticker/j;->q()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/sticker/j;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/sticker/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/sticker/j;->o(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/sticker/d;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/sticker/j;Ljava/lang/String;Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/sticker/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/sticker/j;->n(Ljava/lang/String;Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/sticker/d;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/sticker/j;Lcom/yy/hiyo/sticker/j$c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/sticker/j;->p(Lcom/yy/hiyo/sticker/j$c;)V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/sticker/j;Ljava/lang/String;Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/sticker/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/sticker/j;->r(Ljava/lang/String;Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/sticker/d;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/sticker/j;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/sticker/j;->b:Ljava/util/List;

    return-object p0
.end method

.method private h(I)Lcom/yy/hiyo/sticker/StickerData;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/sticker/j;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/sticker/StickerData;

    invoke-virtual {v1}, Lcom/yy/hiyo/sticker/StickerData;->getId()I

    move-result v2

    if-ne v2, p1, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lcom/yy/hiyo/sticker/StickerData;->getResourcePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private i()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "mask"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "StickerDownLoadManager"

    const-string v3, "mkdirs error %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "maskloaded"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private j(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mask"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/yy/base/utils/filestorage/b;->g(Ljava/lang/String;ZZZI)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private k(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "temp"

    invoke-direct {p0, v1}, Lcom/yy/hiyo/sticker/j;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private synthetic n(Ljava/lang/String;Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/sticker/d;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/sticker/StickerData;->setResourcePath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/sticker/j;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/sticker/j;->t()V

    invoke-interface {p3, p1}, Lcom/yy/hiyo/sticker/d;->success(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Lcom/yy/hiyo/sticker/d;->a()V

    :goto_0
    return-void
.end method

.method private synthetic o(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/sticker/d;)V
    .locals 7

    const-string v0, "StickerDownLoadManager"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "temp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yy/base/utils/w1;->J0(Ljava/lang/String;Ljava/lang/String;)Z

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    array-length v3, p1

    if-eqz v3, :cond_1

    array-length v3, p1

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, p1, v4

    invoke-static {v5}, Lcom/yy/base/utils/w1;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    new-instance p1, Lcom/yy/hiyo/sticker/f;

    invoke-direct {p1, p0, v2, p3, p4}, Lcom/yy/hiyo/sticker/f;-><init>(Lcom/yy/hiyo/sticker/j;Ljava/lang/String;Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/sticker/d;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method private synthetic p(Lcom/yy/hiyo/sticker/j$c;)V
    .locals 5

    const-string v0, "StickerDownLoadManager"

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lcom/yy/hiyo/sticker/j;->c:Z

    invoke-direct {p0}, Lcom/yy/hiyo/sticker/j;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/w1;->q0(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/yy/hiyo/sticker/StickerData;

    invoke-static {v3, v4}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/sticker/j;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v4, "readLocalLoaded=%s"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v0, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/yy/hiyo/sticker/i;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/sticker/i;-><init>(Lcom/yy/hiyo/sticker/j$c;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "readLocalLoaded Failed"

    invoke-static {v0, v3, v2, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/sticker/i;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/sticker/i;-><init>(Lcom/yy/hiyo/sticker/j$c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private synthetic q()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/sticker/j;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/s;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/sticker/j;->a:Ljava/util/List;

    invoke-static {v2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/yy/base/utils/w1;->R0(Ljava/io/File;[BZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "StickerDownLoadManager"

    const-string v3, "writeBytesToFile Failed"

    invoke-static {v2, v3, v1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private r(Ljava/lang/String;Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/sticker/d;Ljava/lang/String;)V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/sticker/e;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p4

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/sticker/e;-><init>(Lcom/yy/hiyo/sticker/j;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/sticker/d;)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private t()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/sticker/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/sticker/h;-><init>(Lcom/yy/hiyo/sticker/j;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized g(Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/sticker/d;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/yy/hiyo/sticker/j$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/sticker/j$b;-><init>(Lcom/yy/hiyo/sticker/j;Lcom/yy/hiyo/sticker/StickerData;)V

    iput-object p2, v0, Lcom/yy/hiyo/sticker/j$b;->a:Lcom/yy/hiyo/sticker/d;

    iget-object p2, p0, Lcom/yy/hiyo/sticker/j;->b:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/sticker/j$b;->b()V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string p2, "current loading"

    invoke-static {p1, p2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object p2, p0, Lcom/yy/hiyo/sticker/j;->b:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/sticker/StickerData;->setDownloadStatus(I)V

    new-instance p2, Ldownloader/c$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/sticker/StickerData;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/sticker/StickerData;->getId()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/sticker/j;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/sticker/StickerData;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v1, v2, v3}, Ldownloader/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ldownloader/c$a;->a()Ldownloader/c;

    move-result-object p2

    new-instance v1, Lcom/yy/hiyo/sticker/j$a;

    invoke-direct {v1, p0, p1, v0, p3}, Lcom/yy/hiyo/sticker/j$a;-><init>(Lcom/yy/hiyo/sticker/j;Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/sticker/j$b;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ldownloader/c;->j(Ldownloader/e;)V

    invoke-virtual {p2}, Ldownloader/c;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public l(ILjava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/sticker/j;->h(I)Lcom/yy/hiyo/sticker/StickerData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/sticker/StickerData;->getMd5()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public m(I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/sticker/j;->h(I)Lcom/yy/hiyo/sticker/StickerData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/sticker/StickerData;->getResourcePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public s(Lcom/yy/hiyo/sticker/j$c;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/sticker/j;->c:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/sticker/j$c;->a()V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/sticker/g;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/sticker/g;-><init>(Lcom/yy/hiyo/sticker/j;Lcom/yy/hiyo/sticker/j$c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
