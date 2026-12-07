.class Lcom/yy/hiyo/record/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/o$d;,
        Lcom/yy/hiyo/record/o$c;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/record/o$c;

.field private final b:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/yy/hiyo/record/o$d;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/yy/hiyo/record/o$d;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/base/AudioUploadInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/o$c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/o;->b:Ljava/util/PriorityQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/record/o;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/yy/hiyo/record/o;->a:Lcom/yy/hiyo/record/o$c;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/record/o;Lcom/yy/hiyo/record/o$d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/o;->m(Lcom/yy/hiyo/record/o$d;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/record/o;Lcom/yy/hiyo/record/o$d;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/record/o;->g(Lcom/yy/hiyo/record/o$d;JJ)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/record/o;Lcom/yy/hiyo/record/o$d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/record/o;->k(Lcom/yy/hiyo/record/o$d;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/record/o;Lcom/yy/hiyo/record/o$d;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/record/o;->j(Lcom/yy/hiyo/record/o$d;ILjava/lang/String;)V

    return-void
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/o;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/o;->b:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/o;->b:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/o$d;

    iget-object v1, p0, Lcom/yy/hiyo/record/o;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/record/o$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/record/o$a;-><init>(Lcom/yy/hiyo/record/o;Lcom/yy/hiyo/record/o$d;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/o;->m(Lcom/yy/hiyo/record/o$d;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private f(Lcom/yy/hiyo/record/base/AudioUploadInfo;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->getState()Lcom/yy/hiyo/record/base/AudioUploadInfo$State;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/record/base/AudioUploadInfo$State;->CANCEL:Lcom/yy/hiyo/record/base/AudioUploadInfo$State;

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private g(Lcom/yy/hiyo/record/o$d;JJ)V
    .locals 6

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/hiyo/record/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v0, Lcom/yy/hiyo/record/base/AudioUploadInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/o;->f(Lcom/yy/hiyo/record/base/AudioUploadInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->getTotalSize()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_2

    invoke-virtual {v0, p4, p5}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->setTotalSize(J)V

    sget-object v1, Lcom/yy/hiyo/record/base/AudioUploadInfo$State;->UPLOADING:Lcom/yy/hiyo/record/base/AudioUploadInfo$State;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->setState(Lcom/yy/hiyo/record/base/AudioUploadInfo$State;)V

    :cond_2
    invoke-virtual {v0, p2, p3}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->setCurrentSize(J)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private h(Lcom/yy/hiyo/record/o$d;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RecordUpload"

    const-string v2, "onStartUpload key: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/record/base/AudioUploadInfo$State;->START:Lcom/yy/hiyo/record/base/AudioUploadInfo$State;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/record/o;->i(Lcom/yy/hiyo/record/o$d;Lcom/yy/hiyo/record/base/AudioUploadInfo$State;)V

    return-void
.end method

.method private i(Lcom/yy/hiyo/record/o$d;Lcom/yy/hiyo/record/base/AudioUploadInfo$State;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v0, Lcom/yy/hiyo/record/base/AudioUploadInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/o;->f(Lcom/yy/hiyo/record/base/AudioUploadInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->setState(Lcom/yy/hiyo/record/base/AudioUploadInfo$State;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private j(Lcom/yy/hiyo/record/o$d;ILjava/lang/String;)V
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

    const-string v1, "RecordUpload"

    const-string v2, "onUploadError key: %s, code: %s, error: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/record/o;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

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

    check-cast v0, Lcom/yy/hiyo/record/base/AudioUploadInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/o;->f(Lcom/yy/hiyo/record/base/AudioUploadInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/hiyo/record/base/a;

    invoke-direct {v1, p2, p3}, Lcom/yy/hiyo/record/base/a;-><init>(ILjava/lang/String;)V

    iput-object v1, v0, Lcom/yy/hiyo/record/base/AudioUploadInfo;->error:Lcom/yy/hiyo/record/base/a;

    sget-object v1, Lcom/yy/hiyo/record/base/AudioUploadInfo$State;->FAILED:Lcom/yy/hiyo/record/base/AudioUploadInfo$State;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->setState(Lcom/yy/hiyo/record/base/AudioUploadInfo$State;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/record/o;->e()V

    return-void
.end method

.method private k(Lcom/yy/hiyo/record/o$d;Ljava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "RecordUpload"

    const-string v2, "onUploadFinish key: %s, url: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/record/o;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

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

    check-cast v0, Lcom/yy/hiyo/record/base/AudioUploadInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/o;->f(Lcom/yy/hiyo/record/base/AudioUploadInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->setUrl(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/record/a;->f(Ljava/lang/String;)Lcom/yy/hiyo/record/a;

    move-result-object v2

    invoke-virtual {v2, p2, v1}, Lcom/yy/hiyo/record/a;->h(Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    sget-object v1, Lcom/yy/hiyo/record/base/AudioUploadInfo$State;->COMPLETE:Lcom/yy/hiyo/record/base/AudioUploadInfo$State;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->setState(Lcom/yy/hiyo/record/base/AudioUploadInfo$State;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/record/o;->e()V

    return-void
.end method

.method private m(Lcom/yy/hiyo/record/o$d;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/record/o$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RecordUpload"

    const-string v2, "uploadAsync UploadKey key: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/o;->h(Lcom/yy/hiyo/record/o$d;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/o;->a:Lcom/yy/hiyo/record/o$c;

    invoke-interface {v0}, Lcom/yy/hiyo/record/o$c;->Pp()Lcom/yy/appbase/service/y;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/record/o$d;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/hiyo/record/o$d;->b:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/record/o$b;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/record/o$b;-><init>(Lcom/yy/hiyo/record/o;Lcom/yy/hiyo/record/o$d;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method


# virtual methods
.method public l(Lcom/yy/hiyo/record/base/AudioUploadInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/record/base/AudioUploadInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RecordUpload"

    const-string v2, "upload AudioUploadInfo: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/o;->f(Lcom/yy/hiyo/record/base/AudioUploadInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/yy/hiyo/record/base/a;

    const/16 v1, 0x258

    const-string v2, "audio filePath is empty"

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/record/base/a;-><init>(ILjava/lang/String;)V

    iput-object v0, p1, Lcom/yy/hiyo/record/base/AudioUploadInfo;->error:Lcom/yy/hiyo/record/base/a;

    sget-object v0, Lcom/yy/hiyo/record/base/AudioUploadInfo$State;->FAILED:Lcom/yy/hiyo/record/base/AudioUploadInfo$State;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->setState(Lcom/yy/hiyo/record/base/AudioUploadInfo$State;)V

    return-void

    :cond_1
    new-instance v1, Lcom/yy/hiyo/record/o$d;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->getUrlPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lcom/yy/hiyo/record/o$d;-><init>(Lcom/yy/hiyo/record/o;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/record/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/record/o;->b:Ljava/util/PriorityQueue;

    invoke-virtual {p1, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/record/o;->e()V

    return-void
.end method
