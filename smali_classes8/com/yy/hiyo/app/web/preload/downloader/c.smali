.class public Lcom/yy/hiyo/app/web/preload/downloader/c;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/download/pause/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/app/web/preload/downloader/c$g;,
        Lcom/yy/hiyo/app/web/preload/downloader/c$f;,
        Lcom/yy/hiyo/app/web/preload/downloader/c$h;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/base/taskexecutor/j;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/app/web/preload/downloader/c$h;

.field private d:Ldownloader/e;

.field private f:Lcom/yy/hiyo/app/web/preload/downloader/c$f;

.field private g:Z

.field private h:I

.field private i:Z

.field private j:I

.field private k:Z

.field private l:Lcom/yy/hiyo/app/web/preload/downloader/c$g;

.field private m:Lcom/yy/base/download/pause/c;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/app/web/preload/downloader/c$g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->l:Lcom/yy/hiyo/app/web/preload/downloader/c$g;

    new-instance p1, Lcom/yy/hiyo/app/web/preload/downloader/c$f;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/app/web/preload/downloader/c$f;-><init>(Lcom/yy/hiyo/app/web/preload/downloader/c;Lcom/yy/appbase/service/c0;)V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->f:Lcom/yy/hiyo/app/web/preload/downloader/c$f;

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/app/web/preload/downloader/c;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->j:I

    return p1
.end method

.method static synthetic BO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/base/taskexecutor/j;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->VO()Lcom/yy/base/taskexecutor/j;

    move-result-object p0

    return-object p0
.end method

.method static synthetic CO(Lcom/yy/hiyo/app/web/preload/downloader/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->i:Z

    return p1
.end method

.method static synthetic DO()Ljava/io/File;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/downloader/c;->UO()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method static synthetic EO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/base/download/pause/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->m:Lcom/yy/base/download/pause/c;

    return-object p0
.end method

.method static synthetic FO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method static synthetic GO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->g:Z

    return p0
.end method

.method static synthetic HO(Lcom/yy/hiyo/app/web/preload/downloader/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->g:Z

    return p1
.end method

.method static synthetic IO(Lcom/yy/hiyo/app/web/preload/downloader/c;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/preload/downloader/c;->PO(Ljava/util/ArrayList;)V

    return-void
.end method

.method static synthetic JO(Lcom/yy/hiyo/app/web/preload/downloader/c;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/preload/downloader/c;->aP(Ljava/util/ArrayList;)V

    return-void
.end method

.method static synthetic KO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic LO(Lcom/yy/hiyo/app/web/preload/downloader/c;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->b:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic MO(Lcom/yy/hiyo/app/web/preload/downloader/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->ZO()V

    return-void
.end method

.method static synthetic NO(Lcom/yy/hiyo/app/web/preload/downloader/c;Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;Ldownloader/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/app/web/preload/downloader/c;->SO(Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;Ldownloader/e;)V

    return-void
.end method

.method static synthetic OO(Lcom/yy/hiyo/app/web/preload/downloader/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->RO()V

    return-void
.end method

.method private PO(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/a;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method private QO()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->VO()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/app/web/preload/downloader/c$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/app/web/preload/downloader/c$e;-><init>(Lcom/yy/hiyo/app/web/preload/downloader/c;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private RO()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->SO(Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;Ldownloader/e;)V

    return-void
.end method

.method private SO(Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;Ldownloader/e;)V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Web_Preload_ResDownloader"

    const-string v3, "try executeNext"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->c:Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->w()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x3

    const-string v3, "webpreloadNum"

    invoke-static {v3, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    iget v3, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->h:I

    if-lt v3, v1, :cond_2

    if-nez p1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "try executeNext return by only preload one flag!"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-boolean v1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->i:Z

    if-eqz v1, :cond_3

    if-nez p1, :cond_3

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "try executeNext return by happen download write file error!"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    if-ne v1, p1, :cond_5

    const/16 v3, 0x96

    goto :goto_0

    :cond_5
    const/16 v3, 0x32

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->TO()Ldownloader/e;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->l:Lcom/yy/hiyo/app/web/preload/downloader/c$g;

    invoke-static {v3, v1, v5, v6}, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->a(ILcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;Ldownloader/e;Lcom/yy/hiyo/app/web/preload/downloader/c$g;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->c:Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    if-nez v3, :cond_6

    return-void

    :cond_6
    iget-object v3, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-ne v1, p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->c:Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    iput-boolean v4, p1, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->e:Z

    iput-object p2, p1, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->f:Ldownloader/e;

    :cond_7
    new-array p1, v4, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->c:Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    iget-object p2, p2, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iget-object p2, p2, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    aput-object p2, p1, v0

    const-string p2, "executeNext %s"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->k:Z

    if-nez p1, :cond_8

    iput-boolean v4, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->k:Z

    new-instance p1, Lcom/yy/hiyo/app/web/preload/downloader/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/app/web/preload/downloader/a;-><init>(Lcom/yy/hiyo/app/web/preload/downloader/c;)V

    invoke-static {p1}, Lcom/yy/hiyo/mvp/base/a;->d(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->f:Lcom/yy/hiyo/app/web/preload/downloader/c$f;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/downloader/c$f;->b(Lcom/yy/hiyo/app/web/preload/downloader/c$f;)V

    :cond_9
    :goto_1
    return-void
.end method

.method private TO()Ldownloader/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->d:Ldownloader/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/web/preload/downloader/c$d;-><init>(Lcom/yy/hiyo/app/web/preload/downloader/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->d:Ldownloader/e;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->d:Ldownloader/e;

    return-object v0
.end method

.method private static UO()Ljava/io/File;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/a;->h()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private VO()Lcom/yy/base/taskexecutor/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->a:Lcom/yy/base/taskexecutor/j;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->a:Lcom/yy/base/taskexecutor/j;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->a:Lcom/yy/base/taskexecutor/j;

    return-object v0
.end method

.method private synthetic WO()Lkotlin/Unit;
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private ZO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->m:Lcom/yy/base/download/pause/c;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/download/pause/DownloadPauseManager;->a:Lcom/yy/base/download/pause/DownloadPauseManager;

    invoke-virtual {v0, p0}, Lcom/yy/base/download/pause/DownloadPauseManager;->e(Lcom/yy/base/download/pause/d;)Lcom/yy/base/download/pause/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->m:Lcom/yy/base/download/pause/c;

    :cond_0
    return-void
.end method

.method private aP(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/a;->n(Ljava/util/ArrayList;)V

    return-void
.end method

.method private bP()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->c:Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->e:Z

    iput-object v1, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->f:Ldownloader/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->f()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->c:Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    iget-object v3, v3, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iget-object v3, v3, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    aput-object v3, v0, v2

    const-string v2, "Web_Preload_ResDownloader"

    const-string v3, "stop %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->c:Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->WO()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uO(Lcom/yy/hiyo/app/web/preload/downloader/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->RO()V

    return-void
.end method

.method static synthetic vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->c:Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    return-object p0
.end method

.method static synthetic wO(Lcom/yy/hiyo/app/web/preload/downloader/c;Lcom/yy/hiyo/app/web/preload/downloader/c$h;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->c:Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    return-object p1
.end method

.method static synthetic xO(Lcom/yy/hiyo/app/web/preload/downloader/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->bP()V

    return-void
.end method

.method static synthetic yO(Lcom/yy/hiyo/app/web/preload/downloader/c;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->h:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->h:I

    return v0
.end method

.method static synthetic zO(Lcom/yy/hiyo/app/web/preload/downloader/c;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->j:I

    return p0
.end method


# virtual methods
.method public EK()Ljava/util/Set;
    .locals 1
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

    sget-object v0, Lcom/yy/base/download/pause/strategy/PauseStrategy;->CHANNEL_BACKGROUND:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public FJ()Lcom/yy/base/download/pause/DownloadPauseBusiness;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/download/pause/DownloadPauseBusiness;->WebResDownloader:Lcom/yy/base/download/pause/DownloadPauseBusiness;

    return-object v0
.end method

.method public Ml()V
    .locals 0

    return-void
.end method

.method public Wc()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->VO()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/app/web/preload/downloader/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/app/web/preload/downloader/b;-><init>(Lcom/yy/hiyo/app/web/preload/downloader/c;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public XO(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "WebResPreDownload"

    invoke-static {v0}, Lcom/yy/appbase/util/i;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Web_Preload_ResDownloader"

    const-string v2, "preload size:%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->VO()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/app/web/preload/downloader/c$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/app/web/preload/downloader/c$a;-><init>(Lcom/yy/hiyo/app/web/preload/downloader/c;Ljava/util/List;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public YO(Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;Ldownloader/e;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipMd5:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipUrl:Ljava/lang/String;

    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "Web_Preload_ResDownloader"

    const-string v2, "preloadItemNow:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->VO()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/app/web/preload/downloader/c$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/app/web/preload/downloader/c$b;-><init>(Lcom/yy/hiyo/app/web/preload/downloader/c;Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;Ldownloader/e;)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    const/4 p1, 0x0

    const/4 v0, -0x1

    const-string v1, "project params error!"

    invoke-interface {p2, p1, v0, v1}, Ldownloader/e;->d(Ldownloader/c;ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public cP(Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->VO()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/app/web/preload/downloader/c$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/app/web/preload/downloader/c$c;-><init>(Lcom/yy/hiyo/app/web/preload/downloader/c;Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->p:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->c:Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c;->f:Lcom/yy/hiyo/app/web/preload/downloader/c$f;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/downloader/c$f;->b(Lcom/yy/hiyo/app/web/preload/downloader/c$f;)V

    :cond_1
    return-void
.end method

.method public stop()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->QO()V

    return-void
.end method
