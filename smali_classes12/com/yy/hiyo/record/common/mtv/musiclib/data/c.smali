.class public Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$h;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->a:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->g:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->i:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->l:Ljava/lang/String;

    return-void
.end method

.method private A(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    const-string p1, "Search_History"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->z(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->j:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic h(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->c:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static synthetic k(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->i:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic l(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->i:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic m(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->b:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic n(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->g:Ljava/util/List;

    return-object p0
.end method

.method static synthetic o(JLjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->w(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic p(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static synthetic q(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p1
.end method

.method static synthetic r(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->a:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic s(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static synthetic t(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p1
.end method

.method private u()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$d;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private v()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$e;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static w(JLjava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v1, ".txt"

    const-string v2, "_RecordKTV_"

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/sdcard/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yy/base/g;->m:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private x()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lnet/ihago/ktv/api/search/RankingType;->kRankingWeek:Lnet/ihago/ktv/api/search/RankingType;

    invoke-virtual {v1}, Lnet/ihago/ktv/api/search/RankingType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;

    invoke-direct {v2}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lnet/ihago/ktv/api/search/RankingType;->kRankingMonth:Lnet/ihago/ktv/api/search/RankingType;

    invoke-virtual {v1}, Lnet/ihago/ktv/api/search/RankingType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;

    invoke-direct {v2}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lnet/ihago/ktv/api/search/RankingType;->kRankingAll:Lnet/ihago/ktv/api/search/RankingType;

    invoke-virtual {v1}, Lnet/ihago/ktv/api/search/RankingType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;

    invoke-direct {v2}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private z(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$f;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$f;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;->f(Ljava/lang/String;)V

    return-void
.end method

.method public b(JZLcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a<",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$h;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    if-eqz p3, :cond_0

    move-object v6, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->j:Ljava/lang/String;

    move-object v6, v1

    :goto_0
    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->l:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v6, v1, v2

    const-string v2, "MusicLibListProvider"

    const-string v3, "\u83b7\u53d6\u6392\u884c\u699c\u5217\u8868 mRoomId:%s, singerid:%s, isRefresh:%s, cursor:%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v6, :cond_2

    if-eqz p4, :cond_1

    const/4 p1, -0x1

    invoke-interface {p4, p1, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;->onError(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;

    iget-object v3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->l:Ljava/lang/String;

    new-instance v7, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$b;

    invoke-direct {v7, p0, p3, p4}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$b;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;ZLcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V

    move-wide v4, p1

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;->d(Ljava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/record/data/MusicInfo;Z)V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "MusicLibListProvider"

    const-string v4, "updateHistory, musicInfo : %s, isRequested : %s"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->a:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/16 v4, 0x14

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->a:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "updateHistory, reach limit, remove the first"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "updateHistory, add one to history"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->a:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    const-string p1, "Music_History"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->z(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, p2}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "updateHistory, refresh request"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3, p2}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "updateHistory, set request status"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public clearSearchHistory()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    const-string v0, "Search_History"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->z(Ljava/lang/String;)V

    return-void
.end method

.method public clearSearchResult()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public d(Lnet/ihago/ktv/api/search/RankingType;ZLcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/ktv/api/search/RankingType;",
            "Z",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a<",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$h;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lnet/ihago/ktv/api/search/RankingType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, ""

    if-eqz p2, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;->getCursor()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->l:Ljava/lang/String;

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-virtual {p1}, Lnet/ihago/ktv/api/search/RankingType;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x3

    aput-object v2, v3, v4

    const-string v4, "MusicLibListProvider"

    const-string v5, "\u83b7\u53d6\u6392\u884c\u699c\u5217\u8868 mRoomId:%s, type:%s, isRefresh:%s, cursor:%s"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_3

    if-eqz p3, :cond_2

    const/4 p1, -0x1

    invoke-interface {p3, p1, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;->onError(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;

    iget-object v3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->l:Ljava/lang/String;

    new-instance v4, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$a;

    invoke-direct {v4, p0, v0, p2, p3}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$a;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;ZLcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V

    invoke-virtual {v1, v3, p1, v2, v4}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;->c(Ljava/lang/String;Lnet/ihago/ktv/api/search/RankingType;Ljava/lang/String;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V

    return-void
.end method

.method public e(ZLjava/lang/String;Lnet/ihago/ktv/api/search/SearchType;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lnet/ihago/ktv/api/search/SearchType;",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a<",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$h;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->i:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->A(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "MusicLibListProvider"

    const-string v1, "searchMusic, isFirstPage = %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;

    iget-object v3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->l:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->i:Ljava/lang/String;

    new-instance v7, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$c;

    invoke-direct {v7, p0, p4}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$c;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V

    move-object v4, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/ktv/api/search/SearchType;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->A(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->l:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g;

    invoke-direct {v2, p0, p3}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$g;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V

    return-void
.end method

.method public getMusicHistoryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public getSearchHistory()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;->clear()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public y()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->u()V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->v()V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->x()V

    return-void
.end method
