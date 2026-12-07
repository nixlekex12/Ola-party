.class public Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static f:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;


# instance fields
.field private a:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;

.field private b:I

.field private c:I

.field private d:I

.field private e:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->j(Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->k(Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->d(Z)V

    return-void
.end method

.method private d(Z)V
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->c:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->d:I

    :goto_0
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v1

    iget v1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x2

    iget v1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "StickerDownloadManager"

    const-string v1, "addDownLoadResult curSucDownload: %s  curErrDownload: %s  totalDownload: %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->d:I

    iget v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->c:I

    add-int v1, p1, v0

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;

    if-eqz v2, :cond_2

    iget v3, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->b:I

    invoke-interface {v2, v3, v0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;->a(III)V

    iget p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->b:I

    if-ne v1, p1, :cond_2

    iget p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->c:I

    if-gtz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->e:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;->b(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->e:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;->c(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->l()V

    :cond_2
    return-void
.end method

.method private f(Lcom/yy/hiyo/mixmodule/whatsappsticker/download/StickerDownloadInfo;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lcom/yy/hiyo/mixmodule/whatsappsticker/utils/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p1, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/StickerDownloadInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/StickerDownloadInfo;->url:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f$a;-><init>(Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;Lcom/yy/hiyo/mixmodule/whatsappsticker/download/StickerDownloadInfo;)V

    invoke-static {v0, p2, v1}, Lcom/yy/appbase/http/HttpUtil;->downloadFile(Ljava/lang/String;Ljava/lang/String;Lcom/hiyo/grace/h;)V

    return-void
.end method

.method private g(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/whatsappsticker/download/StickerDownloadInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->trayImageFile:Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->identifier:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/StickerDownloadInfo;

    iget-object v3, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->trayImageFile:Ljava/lang/String;

    iget-object v4, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->trayImageUrl:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v2}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/StickerDownloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    iget-object v4, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    iget-object v5, v4, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;->imageFile:Ljava/lang/String;

    iget-object v6, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->identifier:Ljava/lang/String;

    invoke-direct {p0, v5, v6}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v5, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/StickerDownloadInfo;

    iget-object v6, v4, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;->imageFile:Ljava/lang/String;

    iget-object v4, v4, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;->downloadUrl:Ljava/lang/String;

    invoke-direct {v5, v6, v4, v1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/StickerDownloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v1

    const-string v1, "StickerDownloadManager"

    const-string v2, "getNeedDownLoadFile downloadInfoList size: %s"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static h()Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;
    .locals 2

    sget-object v0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->f:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->f:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;

    invoke-direct {v1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;-><init>()V

    sput-object v1, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->f:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->f:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;

    return-object v0
.end method

.method private i(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p2}, Lcom/yy/hiyo/mixmodule/whatsappsticker/utils/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private static synthetic j(Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;->b(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)V

    return-void
.end method

.method private static synthetic k(Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;->c(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)V

    return-void
.end method

.method private l()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "StickerDownloadManager"

    const-string v3, "resetData"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;

    iput v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->b:I

    iput v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->c:I

    iput v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->d:I

    iput-object v1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->e:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;

    return-void
.end method


# virtual methods
.method public e(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->e:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;

    if-nez v0, :cond_4

    iget v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->b:I

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->g(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/c;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/c;-><init>(Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)V

    :goto_0
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->e:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;

    iput v1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->d:I

    iput v1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->c:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->b:I

    iget-object p2, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->identifier:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/hiyo/mixmodule/whatsappsticker/utils/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-ge v1, p2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/StickerDownloadInfo;

    iget-object v2, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->identifier:Ljava/lang/String;

    invoke-direct {p0, p2, v2}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->f(Lcom/yy/hiyo/mixmodule/whatsappsticker/download/StickerDownloadInfo;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    :goto_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "StickerDownloadManager"

    const-string v2, "checkAndDownLoadSticker running!!!!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/b;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/b;-><init>(Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)V

    goto :goto_0
.end method
