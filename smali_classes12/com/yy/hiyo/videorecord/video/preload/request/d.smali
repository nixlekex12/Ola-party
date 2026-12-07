.class public final Lcom/yy/hiyo/videorecord/video/preload/request/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/video/preload/request/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/videorecord/video/preload/request/d$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/videorecord/video/preload/request/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/videorecord/video/preload/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/transvod/downloader/MediaDownloader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/videorecord/video/preload/request/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/videorecord/video/preload/request/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/videorecord/video/preload/request/d;->f:Lcom/yy/hiyo/videorecord/video/preload/request/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/videorecord/video/preload/d;Lcom/yy/transvod/downloader/MediaDownloader;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/videorecord/video/preload/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/transvod/downloader/MediaDownloader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "preloadData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaDownloader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/preload/request/d;->a:Lcom/yy/hiyo/videorecord/video/preload/d;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/video/preload/request/d;->b:Lcom/yy/transvod/downloader/MediaDownloader;

    sget-object p1, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->UNKNOWN:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/preload/request/d;->c:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/preload/request/d;->d:I

    const/16 p1, 0xa

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/preload/request/d;->e:I

    return-void
.end method

.method private final g()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--------  stop download : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/preload/request/d;->a:Lcom/yy/hiyo/videorecord/video/preload/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/video/preload/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  ---------"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PreLoadManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/preload/request/d;->b:Lcom/yy/transvod/downloader/MediaDownloader;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/preload/request/d;->a:Lcom/yy/hiyo/videorecord/video/preload/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/video/preload/d;->a()Lcom/yy/transvod/player/DataSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/transvod/downloader/MediaDownloader;->stopDownloadMedia(Lcom/yy/transvod/player/DataSource;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/preload/request/d;->e:I

    return-void
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/preload/request/d;->c:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    sget-object v1, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->COMPLETED:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/videorecord/video/preload/request/d;->e:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/videorecord/video/preload/request/d;->d:I

    return v0
.end method

.method public e()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "begin --------  start download : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/preload/request/d;->a:Lcom/yy/hiyo/videorecord/video/preload/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/video/preload/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  ---------"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PreLoadManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/preload/request/d;->b:Lcom/yy/transvod/downloader/MediaDownloader;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/preload/request/d;->a:Lcom/yy/hiyo/videorecord/video/preload/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/video/preload/d;->a()Lcom/yy/transvod/player/DataSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/transvod/downloader/MediaDownloader;->startDownloadMedia(Lcom/yy/transvod/player/DataSource;)V

    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->STARTED:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/preload/request/d;->c:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    return-void
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/preload/request/d;->d:I

    return-void
.end method

.method public isFinished()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/preload/request/d;->c:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    sget-object v1, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->FINISHED:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onDownloaderCompletion(Lcom/yy/transvod/downloader/MediaDownloader;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yy/transvod/downloader/MediaDownloader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "downloader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "--------  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " wws download completion  ------ "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreLoadManager"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x64

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/video/preload/request/d;->f(I)V

    sget-object p1, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->COMPLETED:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/preload/request/d;->c:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    sget-object p1, Lcom/yy/hiyo/videorecord/video/preload/request/b;->a:Lcom/yy/hiyo/videorecord/video/preload/request/b;

    invoke-virtual {p1, p2, p0}, Lcom/yy/hiyo/videorecord/video/preload/request/b;->c(Ljava/lang/String;Lcom/yy/hiyo/videorecord/video/preload/request/c;)V

    return-void
.end method

.method public onDownloaderProgressUpdate(Lcom/yy/transvod/downloader/MediaDownloader;Ljava/lang/String;II)V
    .locals 4
    .param p1    # Lcom/yy/transvod/downloader/MediaDownloader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "downloader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-double v0, p3

    int-to-double v2, p4

    div-double/2addr v0, v2

    const/16 p1, 0x64

    int-to-double v2, p1

    mul-double v0, v0, v2

    double-to-int p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " download progress  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "  "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "  percent: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " %"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    new-array v0, p4, [Ljava/lang/Object;

    const-string v1, "PreLoadManager"

    invoke-static {v1, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p3, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->LOADING:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    iput-object p3, p0, Lcom/yy/hiyo/videorecord/video/preload/request/d;->c:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/video/preload/request/d;->f(I)V

    sget-object p3, Lcom/yy/hiyo/videorecord/video/preload/request/b;->a:Lcom/yy/hiyo/videorecord/video/preload/request/b;

    invoke-virtual {p3, p2, p0}, Lcom/yy/hiyo/videorecord/video/preload/request/b;->c(Ljava/lang/String;Lcom/yy/hiyo/videorecord/video/preload/request/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/preload/request/d;->c()I

    move-result p2

    if-lt p1, p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/yy/hiyo/videorecord/video/preload/request/d;->a:Lcom/yy/hiyo/videorecord/video/preload/d;

    invoke-virtual {p3}, Lcom/yy/hiyo/videorecord/video/preload/d;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": stop download "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " > "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/preload/request/d;->c()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, p4, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/preload/request/d;->stop()V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->FINISHED:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/preload/request/d;->c:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/preload/request/d;->g()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/preload/request/d;->a:Lcom/yy/hiyo/videorecord/video/preload/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/video/preload/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " , downloadedPercent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/preload/request/d;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", level: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/preload/request/d;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
