.class public final Lcom/yy/hiyo/videorecord/video/preload/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/downloader/OnDownloaderSpeedUpdateListener;
.implements Lcom/yy/transvod/downloader/OnDownloaderProgressUpdateListener;
.implements Lcom/yy/transvod/downloader/OnDownloaderErrorListener;
.implements Lcom/yy/transvod/downloader/OnDownloaderVideoInfoListener;
.implements Lcom/yy/transvod/downloader/OnDownloaderCompletionListener;
.implements Lcom/yy/hiyo/videorecord/video/preload/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/videorecord/video/preload/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/videorecord/video/preload/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/videorecord/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:I

.field private static f:Lcom/yy/transvod/downloader/MediaDownloader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static g:I

.field private static h:I

.field private static volatile i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/videorecord/video/preload/e;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/video/preload/e;-><init>()V

    sput-object v0, Lcom/yy/hiyo/videorecord/video/preload/e;->a:Lcom/yy/hiyo/videorecord/video/preload/e;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/yy/hiyo/videorecord/video/preload/e;->b:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/yy/hiyo/videorecord/video/preload/e;->c:Ljava/util/LinkedList;

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/yy/hiyo/videorecord/video/preload/e;->d:Landroid/util/LruCache;

    const/16 v0, 0xa

    sput v0, Lcom/yy/hiyo/videorecord/video/preload/e;->e:I

    const/4 v0, -0x1

    sput v0, Lcom/yy/hiyo/videorecord/video/preload/e;->g:I

    sput v0, Lcom/yy/hiyo/videorecord/video/preload/e;->h:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "video load isSucess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/g;->j()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PreLoadManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()V
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PreLoadManager"

    const-string v3, "startNextDownload, start next download : "

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/videorecord/video/preload/e;->c:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "beginFromStart, data list is empty !!!"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, Lcom/yy/hiyo/videorecord/video/preload/e;->c:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/videorecord/w;

    sget-object v6, Lcom/yy/hiyo/videorecord/video/preload/request/b;->a:Lcom/yy/hiyo/videorecord/video/preload/request/b;

    invoke-virtual {v4}, Lcom/yy/hiyo/videorecord/w;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/videorecord/video/preload/request/b;->b(Ljava/lang/String;)Lcom/yy/hiyo/videorecord/video/preload/request/c;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startNextDownload, "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yy/hiyo/videorecord/w;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " have no downloadTask , check !!!!"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v4}, Lcom/yy/hiyo/videorecord/video/preload/e;->c(Lcom/yy/hiyo/videorecord/w;)Lcom/yy/hiyo/videorecord/video/preload/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/preload/e;->f()Lcom/yy/transvod/downloader/MediaDownloader;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v4, Lcom/yy/hiyo/videorecord/video/preload/request/d;

    invoke-direct {v4, v1, v3}, Lcom/yy/hiyo/videorecord/video/preload/request/d;-><init>(Lcom/yy/hiyo/videorecord/video/preload/d;Lcom/yy/transvod/downloader/MediaDownloader;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/video/preload/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v4}, Lcom/yy/hiyo/videorecord/video/preload/request/b;->c(Ljava/lang/String;Lcom/yy/hiyo/videorecord/video/preload/request/c;)V

    move-object v7, v4

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Lcom/yy/hiyo/videorecord/video/preload/request/c;->d()I

    move-result v6

    sget v8, Lcom/yy/hiyo/videorecord/video/preload/e;->e:I

    if-ge v6, v8, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "startNextDownload: now  "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " , total:  "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yy/hiyo/videorecord/video/preload/e;->c:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yy/hiyo/videorecord/w;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", already downloaded percent : "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Lcom/yy/hiyo/videorecord/video/preload/request/c;->d()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " < "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/yy/hiyo/videorecord/video/preload/e;->e:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    move-object v7, v5

    :goto_0
    if-eqz v7, :cond_4

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "startNextDownload, \u5f53\u524d\u6863\u4f4d\u8fd8\u6709\u672a\u4e0b\u8f7d  "

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v7}, Lcom/yy/hiyo/videorecord/video/preload/request/c;->e()V

    return-void

    :cond_4
    sget-object v1, Lcom/yy/hiyo/videorecord/video/preload/e;->b:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/videorecord/video/preload/c;

    if-eqz v1, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "level "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/yy/hiyo/videorecord/video/preload/e;->e:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " has all preloaded, start next level : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/yy/hiyo/videorecord/video/preload/e;->a:Lcom/yy/hiyo/videorecord/video/preload/e;

    invoke-direct {v3, v1}, Lcom/yy/hiyo/videorecord/video/preload/e;->l(Lcom/yy/hiyo/videorecord/video/preload/c;)V

    invoke-direct {v3}, Lcom/yy/hiyo/videorecord/video/preload/e;->b()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5
    if-nez v5, :cond_6

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, " all level already preloaded"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method private final c(Lcom/yy/hiyo/videorecord/w;)Lcom/yy/hiyo/videorecord/video/preload/d;
    .locals 8

    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/h;->a:Lcom/yy/hiyo/videorecord/video/preload/h;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videorecord/video/preload/h;->b(Lcom/yy/hiyo/videorecord/w;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/w;->c()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v2, v0

    new-instance v0, Lcom/yy/hiyo/videorecord/video/preload/d;

    new-instance v4, Lcom/yy/transvod/player/DataSource;

    sget-object v1, Lcom/yy/hiyo/videorecord/video/preload/f;->a:Lcom/yy/hiyo/videorecord/video/preload/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/video/preload/f;->a()I

    move-result v1

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, ".mpd"

    invoke-static {v2, v7, v3, v5, v6}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    const/4 v3, 0x3

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    invoke-direct {v4, v2, v1, v3, v5}, Lcom/yy/transvod/player/DataSource;-><init>(Ljava/lang/String;III)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/videorecord/video/preload/d;-><init>(Ljava/lang/String;Lcom/yy/hiyo/videorecord/w;Lcom/yy/transvod/player/DataSource;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final d(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/e;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "preloadUrlList.iterator()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "iterator.next()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/videorecord/w;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/w;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/videorecord/video/preload/h;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/videorecord/video/preload/e;->c:Ljava/util/LinkedList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/preload/e;->b()V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PreLoadManager"

    const-string v1, "all data is preloaded completed !!!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final e(Lcom/yy/hiyo/videorecord/w;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/f;->a:Lcom/yy/hiyo/videorecord/video/preload/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/preload/f;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/w;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/w;->c()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/w;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final g()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/e;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->G(Landroid/content/Context;)I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    new-instance v1, Lcom/yy/hiyo/videorecord/video/preload/c;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/videorecord/video/preload/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/videorecord/video/preload/c;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lcom/yy/hiyo/videorecord/video/preload/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/videorecord/video/preload/c;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Lcom/yy/hiyo/videorecord/video/preload/c;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/videorecord/video/preload/c;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/videorecord/video/preload/c;-><init>(I)V

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final i(Ljava/util/LinkedList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/videorecord/w;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "prepareData, source data size:  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PreLoadManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/e;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/preload/e;->g()V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/w;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/w;->c()Ljava/lang/String;

    move-result-object v2

    const-string v4, "data"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/videorecord/video/preload/e;->e(Lcom/yy/hiyo/videorecord/w;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->z()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "prepareData: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/videorecord/video/preload/e;->e(Lcom/yy/hiyo/videorecord/w;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " playing !!!!!  no need preload !!!!!!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/yy/hiyo/videorecord/video/preload/request/b;->a:Lcom/yy/hiyo/videorecord/video/preload/request/b;

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/videorecord/video/preload/request/b;->b(Ljava/lang/String;)Lcom/yy/hiyo/videorecord/video/preload/request/c;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v2, Lcom/yy/hiyo/videorecord/video/preload/e;->c:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/videorecord/video/preload/e;->c(Lcom/yy/hiyo/videorecord/w;)Lcom/yy/hiyo/videorecord/video/preload/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/preload/e;->f()Lcom/yy/transvod/downloader/MediaDownloader;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v5, Lcom/yy/hiyo/videorecord/video/preload/request/d;

    invoke-direct {v5, v0, v2}, Lcom/yy/hiyo/videorecord/video/preload/request/d;-><init>(Lcom/yy/hiyo/videorecord/video/preload/d;Lcom/yy/transvod/downloader/MediaDownloader;)V

    sget-object v2, Lcom/yy/hiyo/videorecord/video/preload/e;->b:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/videorecord/video/preload/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/videorecord/video/preload/c;->a()I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/videorecord/video/preload/request/d;->a(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/preload/d;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/yy/hiyo/videorecord/video/preload/request/b;->c(Ljava/lang/String;Lcom/yy/hiyo/videorecord/video/preload/request/c;)V

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Lcom/yy/hiyo/videorecord/video/preload/request/c;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "prepareData, "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " already preload completed !!!"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    sget-object v2, Lcom/yy/hiyo/videorecord/video/preload/e;->c:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    sget-object p1, Lcom/yy/hiyo/videorecord/video/preload/e;->b:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/videorecord/video/preload/c;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/video/preload/c;->a()I

    move-result p1

    sput p1, Lcom/yy/hiyo/videorecord/video/preload/e;->e:I

    :cond_5
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " prepareData: all data\uff1b:  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/e;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentPeLoadPercent = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/yy/hiyo/videorecord/video/preload/e;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final k()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/e;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/e;->c:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/videorecord/w;

    sget-object v2, Lcom/yy/hiyo/videorecord/video/preload/request/b;->a:Lcom/yy/hiyo/videorecord/video/preload/request/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/w;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/videorecord/video/preload/request/b;->b(Ljava/lang/String;)Lcom/yy/hiyo/videorecord/video/preload/request/c;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/videorecord/video/preload/request/c;->stop()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final l(Lcom/yy/hiyo/videorecord/video/preload/c;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/video/preload/c;->a()I

    move-result v0

    sput v0, Lcom/yy/hiyo/videorecord/video/preload/e;->e:I

    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/e;->c:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/videorecord/w;

    sget-object v2, Lcom/yy/hiyo/videorecord/video/preload/request/b;->a:Lcom/yy/hiyo/videorecord/video/preload/request/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/w;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/videorecord/video/preload/request/b;->b(Ljava/lang/String;)Lcom/yy/hiyo/videorecord/video/preload/request/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/videorecord/video/preload/request/c;->c()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/video/preload/c;->a()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/video/preload/c;->a()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/videorecord/video/preload/request/c;->a(I)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;II)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    if-ne p3, v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/videorecord/video/preload/e;->d:Landroid/util/LruCache;

    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/e;->d:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p3

    :goto_0
    sput p2, Lcom/yy/hiyo/videorecord/video/preload/e;->g:I

    sput p3, Lcom/yy/hiyo/videorecord/video/preload/e;->h:I

    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/g;->a:Lcom/yy/hiyo/videorecord/video/preload/g;

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiyo/videorecord/video/preload/g;->a(II)Z

    move-result v0

    const-string v1, "playing, "

    const-string v2, "PreLoadManager"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-boolean v4, Lcom/yy/hiyo/videorecord/video/preload/e;->i:Z

    if-eqz v4, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",  have  enough cache, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " > "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " resume preload!!!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/preload/e;->b()V

    sput-boolean v3, Lcom/yy/hiyo/videorecord/video/preload/e;->i:Z

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    sget-boolean v0, Lcom/yy/hiyo/videorecord/video/preload/e;->i:Z

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", no enough cache, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " < "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",  stop preload!!!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/preload/e;->k()V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/yy/hiyo/videorecord/video/preload/e;->i:Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final f()Lcom/yy/transvod/downloader/MediaDownloader;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/e;->f:Lcom/yy/transvod/downloader/MediaDownloader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/g;->j()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/e;->f:Lcom/yy/transvod/downloader/MediaDownloader;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/g;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/transvod/downloader/MediaDownloaderOptions;

    invoke-direct {v0}, Lcom/yy/transvod/downloader/MediaDownloaderOptions;-><init>()V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    iput-object v1, v0, Lcom/yy/transvod/downloader/MediaDownloaderOptions;->mApplicationContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/hiyo/videorecord/utils/d;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/transvod/downloader/MediaDownloaderOptions;->mCacheDir:Ljava/lang/String;

    new-instance v1, Lcom/yy/transvod/downloader/MediaDownloader;

    invoke-direct {v1, v0}, Lcom/yy/transvod/downloader/MediaDownloader;-><init>(Lcom/yy/transvod/downloader/MediaDownloaderOptions;)V

    invoke-virtual {v1, p0}, Lcom/yy/transvod/downloader/MediaDownloader;->setOnDownloaderCompletionListener(Lcom/yy/transvod/downloader/OnDownloaderCompletionListener;)V

    invoke-virtual {v1, p0}, Lcom/yy/transvod/downloader/MediaDownloader;->setOnDownloadErrorListener(Lcom/yy/transvod/downloader/OnDownloaderErrorListener;)V

    invoke-virtual {v1, p0}, Lcom/yy/transvod/downloader/MediaDownloader;->setOnDownloadSpeedListener(Lcom/yy/transvod/downloader/OnDownloaderSpeedUpdateListener;)V

    invoke-virtual {v1, p0}, Lcom/yy/transvod/downloader/MediaDownloader;->setOnDownloadProgressListener(Lcom/yy/transvod/downloader/OnDownloaderProgressUpdateListener;)V

    invoke-virtual {v1, p0}, Lcom/yy/transvod/downloader/MediaDownloader;->setOnDownloaderVideoInfoListener(Lcom/yy/transvod/downloader/OnDownloaderVideoInfoListener;)V

    sput-object v1, Lcom/yy/hiyo/videorecord/video/preload/e;->f:Lcom/yy/transvod/downloader/MediaDownloader;

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->S(Lcom/yy/hiyo/videorecord/video/preload/b;)V

    :cond_2
    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/e;->f:Lcom/yy/transvod/downloader/MediaDownloader;

    return-object v0
.end method

.method public final h(Ljava/util/LinkedList;)V
    .locals 7
    .param p1    # Ljava/util/LinkedList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/videorecord/w;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/f;->a:Lcom/yy/hiyo/videorecord/video/preload/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/preload/f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PreLoadManager"

    const-string v3, "\u5f00\u59cb\u9884\u52a0\u8f7d"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->isPlaying()Z

    move-result v1

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->z()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/yy/hiyo/videorecord/video/preload/g;->a:Lcom/yy/hiyo/videorecord/video/preload/g;

    sget v5, Lcom/yy/hiyo/videorecord/video/preload/e;->g:I

    sget v6, Lcom/yy/hiyo/videorecord/video/preload/e;->h:I

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/videorecord/video/preload/g;->a(II)Z

    move-result v4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videorecord/video/preload/e;->i(Ljava/util/LinkedList;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " start preload,  size : "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/yy/hiyo/videorecord/video/preload/e;->c:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",  "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",  video is playing: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", is have enough cache : "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " , "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/yy/hiyo/videorecord/video/preload/e;->g:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/yy/hiyo/videorecord/video/preload/e;->h:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/preload/e;->b()V

    goto :goto_2

    :cond_4
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "can not start preload"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public final j()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreLoadManager"

    const-string v2, " --------- stop all preload !!!! ---------"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/preload/e;->k()V

    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/e;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/e;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public onDownloaderCompletion(Lcom/yy/transvod/downloader/MediaDownloader;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/transvod/downloader/MediaDownloader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/videorecord/video/preload/request/b;->a(Ljava/lang/String;)Lcom/yy/hiyo/videorecord/video/preload/request/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/videorecord/video/preload/request/a;->onDownloaderCompletion(Lcom/yy/transvod/downloader/MediaDownloader;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/videorecord/video/preload/e;->a:Lcom/yy/hiyo/videorecord/video/preload/e;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/videorecord/video/preload/e;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDownloaderError(Lcom/yy/transvod/downloader/MediaDownloader;Ljava/lang/String;II)V
    .locals 1
    .param p1    # Lcom/yy/transvod/downloader/MediaDownloader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  download error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array p4, p3, [Ljava/lang/Object;

    const-string v0, "PreLoadManager"

    invoke-static {v0, p1, p4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yy/hiyo/videorecord/video/preload/request/b;->a(Ljava/lang/String;)Lcom/yy/hiyo/videorecord/video/preload/request/c;

    move-result-object p1

    if-eqz p1, :cond_0

    new-array p1, p3, [Ljava/lang/Object;

    const-string p3, "download error !!! start next download ---- "

    invoke-static {v0, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/videorecord/video/preload/e;->a:Lcom/yy/hiyo/videorecord/video/preload/e;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/videorecord/video/preload/e;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDownloaderProgressUpdate(Lcom/yy/transvod/downloader/MediaDownloader;Ljava/lang/String;II)V
    .locals 1
    .param p1    # Lcom/yy/transvod/downloader/MediaDownloader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/videorecord/video/preload/request/b;->a(Ljava/lang/String;)Lcom/yy/hiyo/videorecord/video/preload/request/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/videorecord/video/preload/request/a;->onDownloaderProgressUpdate(Lcom/yy/transvod/downloader/MediaDownloader;Ljava/lang/String;II)V

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/preload/request/c;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/videorecord/video/preload/e;->a:Lcom/yy/hiyo/videorecord/video/preload/e;

    invoke-direct {p1}, Lcom/yy/hiyo/videorecord/video/preload/e;->b()V

    :cond_0
    return-void
.end method

.method public onDownloaderSpeedUpdate(Lcom/yy/transvod/downloader/MediaDownloader;Ljava/lang/String;II)V
    .locals 4
    .param p1    # Lcom/yy/transvod/downloader/MediaDownloader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/a;->a:Lcom/yy/hiyo/videorecord/video/preload/bandwidth/a;

    mul-int v0, p3, p4

    int-to-long v0, v0

    int-to-long v2, p3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/a;->a(JJ)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " download speed  "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", costTime: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", bandwidth="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/a;->b()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "PreLoadManager"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onDownloaderVideoSize(Lcom/yy/transvod/downloader/MediaDownloader;Ljava/lang/String;J)V
    .locals 0
    .param p1    # Lcom/yy/transvod/downloader/MediaDownloader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
