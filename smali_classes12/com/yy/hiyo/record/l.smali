.class Lcom/yy/hiyo/record/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/base/AudioDownloadInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/l;->a:Ljava/util/PriorityQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/record/l;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/record/l;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/l;->i(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/record/l;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/record/l;->p(Ljava/lang/String;JJ)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/record/l;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/record/l;->o(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/record/l;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/record/l;->n(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/record/l;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/l;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/record/l;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/l;->l(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private i(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RecordDownload"

    const-string v2, "downloadAsync url: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/l;->q(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/l;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/record/l$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/record/l$b;-><init>(Lcom/yy/hiyo/record/l;Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lcom/yy/appbase/http/HttpUtil;->downloadFile(Ljava/lang/String;Ljava/lang/String;Lcom/hiyo/grace/h;)V

    return-void
.end method

.method private j()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/l;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/l;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/l;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/record/l;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/record/l$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/record/l$a;-><init>(Lcom/yy/hiyo/record/l;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/l;->i(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/record/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "downloadtmp/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/hiyo/record/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private l(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/base/AudioDownloadInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/l;->m(Lcom/yy/hiyo/record/base/AudioDownloadInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return v1
.end method

.method private m(Lcom/yy/hiyo/record/base/AudioDownloadInfo;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->getState()Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;->CANCEL:Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private n(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const-string v1, "RecordDownload"

    const-string v2, "onStartDownload url: %s, code: %s, error: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/base/AudioDownloadInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/l;->m(Lcom/yy/hiyo/record/base/AudioDownloadInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/hiyo/record/base/a;

    invoke-direct {v1, p2, p3}, Lcom/yy/hiyo/record/base/a;-><init>(ILjava/lang/String;)V

    iput-object v1, v0, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->error:Lcom/yy/hiyo/record/base/a;

    sget-object v1, Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;->FAILED:Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->setState(Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/record/l;->j()V

    return-void
.end method

.method private o(Ljava/io/File;Ljava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "RecordDownload"

    const-string v2, "onDownloadFinish url: %s, file: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yy/hiyo/record/a;->f(Ljava/lang/String;)Lcom/yy/hiyo/record/a;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiyo/record/a;->h(Ljava/lang/String;Ljava/io/File;)V

    invoke-static {p2}, Lcom/yy/hiyo/record/a;->f(Ljava/lang/String;)Lcom/yy/hiyo/record/a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/record/a;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    iget-object p1, p0, Lcom/yy/hiyo/record/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/base/AudioDownloadInfo;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/record/l;->m(Lcom/yy/hiyo/record/base/AudioDownloadInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->setFilePath(Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;->COMPLETE:Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->setState(Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;)V

    goto :goto_0

    :cond_2
    const/16 p1, 0x1f5

    const-string v0, "download failed, can not found audio cache file "

    invoke-direct {p0, p2, p1, v0}, Lcom/yy/hiyo/record/l;->n(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/record/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/record/l;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-direct {p0}, Lcom/yy/hiyo/record/l;->j()V

    return-void
.end method

.method private p(Ljava/lang/String;JJ)V
    .locals 6

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/hiyo/record/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/base/AudioDownloadInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/l;->m(Lcom/yy/hiyo/record/base/AudioDownloadInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->getTotalSize()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_2

    invoke-virtual {v0, p4, p5}, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->setTotalSize(J)V

    sget-object v1, Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;->DOWNLOADING:Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->setState(Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;)V

    :cond_2
    invoke-virtual {v0, p2, p3}, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->setCurrentSize(J)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private q(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RecordDownload"

    const-string v2, "onStartDownload url: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;->START:Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/record/l;->r(Ljava/lang/String;Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;)V

    return-void
.end method

.method private r(Ljava/lang/String;Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/base/AudioDownloadInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/l;->m(Lcom/yy/hiyo/record/base/AudioDownloadInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->setState(Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public g(Lcom/yy/hiyo/record/base/AudioDownloadInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/record/base/AudioDownloadInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RecordDownload"

    const-string v2, "cancel AudioDownloadInfo: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/record/l;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/record/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;->CANCEL:Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->setState(Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/record/base/AudioDownloadInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/record/base/AudioDownloadInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RecordDownload"

    const-string v2, "download AudioDownloadInfo: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/l;->m(Lcom/yy/hiyo/record/base/AudioDownloadInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/yy/hiyo/record/base/a;

    const/16 v1, 0x1f4

    const-string v2, "download audio url is empty"

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/record/base/a;-><init>(ILjava/lang/String;)V

    iput-object v0, p1, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->error:Lcom/yy/hiyo/record/base/a;

    sget-object v0, Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;->FAILED:Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->setState(Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/record/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/record/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/record/l;->a:Ljava/util/PriorityQueue;

    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/record/l;->j()V

    return-void
.end method
