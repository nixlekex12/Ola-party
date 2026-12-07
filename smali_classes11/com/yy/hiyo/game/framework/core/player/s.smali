.class public abstract Lcom/yy/hiyo/game/framework/core/player/s;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/core/gameview/d;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/core/player/s$k;,
        Lcom/yy/hiyo/game/framework/core/player/s$n;,
        Lcom/yy/hiyo/game/framework/core/player/s$m;,
        Lcom/yy/hiyo/game/framework/core/player/s$l;,
        Lcom/yy/hiyo/game/framework/core/player/s$j;,
        Lcom/yy/hiyo/game/framework/core/player/s$h;,
        Lcom/yy/hiyo/game/framework/core/player/s$f;,
        Lcom/yy/hiyo/game/framework/core/player/s$i;,
        Lcom/yy/hiyo/game/framework/core/player/s$g;
    }
.end annotation


# instance fields
.field protected A:Lcom/yy/hiyo/game/framework/core/gameview/f$a;

.field protected a:Lcom/yy/hiyo/game/service/bean/j;

.field private b:Lcom/yy/hiyo/game/framework/core/gameview/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/game/framework/core/gameview/e<",
            "+",
            "Lcom/yy/hiyo/game/framework/core/gameview/b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/game/service/protocol/c;

.field protected d:Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;

.field f:Lcom/yy/hiyo/game/service/c;

.field private g:I

.field private h:I

.field private i:Z

.field private j:Z

.field k:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private l:Z

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

.field o:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

.field p:Lcom/yy/hiyo/game/framework/report/GameReport;

.field protected q:Lcom/yy/hiyo/game/framework/core/base/b;

.field private r:Lcom/yy/hiyo/game/framework/video/arloader/i;

.field private s:Lcom/yy/hiyo/game/framework/core/player/s$h;

.field private t:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

.field private u:Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private v:Lcom/yy/appbase/service/cocosproxy/b;

.field private w:Ljava/lang/Runnable;

.field private x:Lcom/yy/hiyo/game/framework/core/player/s$g;

.field private final y:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

.field private z:Lcom/yy/hiyo/game/base/protocol/IGameLifeCallBack;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->k:Landroidx/lifecycle/t;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->l:Z

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->m:Ljava/util/List;

    new-instance p1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->n:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    new-instance p1, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    invoke-direct {p1}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->o:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    new-instance p1, Lcom/yy/hiyo/game/framework/report/GameReport;

    invoke-direct {p1}, Lcom/yy/hiyo/game/framework/report/GameReport;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->p:Lcom/yy/hiyo/game/framework/report/GameReport;

    new-instance p1, Lcom/yy/hiyo/game/framework/core/base/b;

    invoke-direct {p1}, Lcom/yy/hiyo/game/framework/core/base/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->q:Lcom/yy/hiyo/game/framework/core/base/b;

    new-instance p1, Lcom/yy/hiyo/game/framework/video/arloader/i;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mEnvironment:Lcom/yy/framework/core/m;

    new-instance v1, Lcom/yy/hiyo/game/framework/core/player/s$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/core/player/s$a;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;)V

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/game/framework/video/arloader/i;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/video/arloader/i$a;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->r:Lcom/yy/hiyo/game/framework/video/arloader/i;

    new-instance p1, Lcom/yy/hiyo/game/framework/core/player/s$h;

    invoke-direct {p1}, Lcom/yy/hiyo/game/framework/core/player/s$h;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->s:Lcom/yy/hiyo/game/framework/core/player/s$h;

    new-instance p1, Lcom/yy/hiyo/game/framework/core/player/m;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/core/player/m;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->v:Lcom/yy/appbase/service/cocosproxy/b;

    new-instance p1, Lcom/yy/hiyo/game/framework/core/player/s$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/core/player/s$b;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->w:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/game/framework/core/player/s$g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/core/player/s$g;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->x:Lcom/yy/hiyo/game/framework/core/player/s$g;

    new-instance p1, Lcom/yy/hiyo/game/framework/core/player/s$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/core/player/s$c;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->y:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    new-instance p1, Lcom/yy/hiyo/game/framework/core/player/n;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/core/player/n;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->z:Lcom/yy/hiyo/game/base/protocol/IGameLifeCallBack;

    new-instance p1, Lcom/yy/hiyo/game/framework/core/player/s$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/core/player/s$d;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->A:Lcom/yy/hiyo/game/framework/core/gameview/f$a;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->c:Lcom/yy/hiyo/game/service/protocol/c;

    return-void
.end method

.method public static synthetic AO(Lcom/yy/hiyo/game/framework/core/player/s;Ljava/lang/String;Lcom/yy/hiyo/game/base/GameLifeBean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/s;->CP(Ljava/lang/String;Lcom/yy/hiyo/game/base/GameLifeBean;)V

    return-void
.end method

.method private synthetic AP(Ljava/lang/String;JILjava/util/Vector;)V
    .locals 1

    invoke-virtual/range {p0 .. p5}, Lcom/yy/hiyo/game/framework/core/player/s;->sQ(Ljava/lang/String;JILjava/util/Vector;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p5}, Lcom/yy/hiyo/game/framework/core/player/s;->rQ(Ljava/lang/String;JILjava/util/Vector;)V

    :cond_0
    return-void
.end method

.method private AQ()V
    .locals 9

    sget-object v0, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const-string v5, "baseGame"

    const-string v6, "loadGame gid= %s,\u5f53\u524d\u4f7f\u7528\u7248\u672c\u53f7\u4e3a%s"

    invoke-static {v5, v6, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->HO()[Ljava/lang/String;

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    const-string v6, "\u6e38\u620f%s\u7248\u672c\u53f7\u4e3a%s"

    if-nez v2, :cond_0

    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result v2

    if-nez v2, :cond_0

    sget-boolean v2, Lcom/yy/base/env/l;->H:Z

    if-eqz v2, :cond_1

    :cond_0
    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/base/utils/g;->a()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    const-string v7, "Unity engine \u7248\u672c\u53f7%s"

    invoke-static {v7, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v7}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v7

    iget-object v7, v7, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    aput-object v7, v2, v4

    aput-object v0, v2, v3

    invoke-static {v6, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getComDependGids()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getComDependGids()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v7, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {v7, v2}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-boolean v8, Lcom/yy/base/g;->f:Z

    if-nez v8, :cond_2

    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result v8

    if-nez v8, :cond_2

    sget-boolean v8, Lcom/yy/base/env/l;->H:Z

    if-eqz v8, :cond_3

    :cond_2
    new-array v8, v1, [Ljava/lang/Object;

    aput-object v2, v8, v4

    aput-object v7, v8, v3

    invoke-static {v6, v8}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :cond_3
    new-array v8, v1, [Ljava/lang/Object;

    aput-object v2, v8, v4

    aput-object v7, v8, v3

    const-string v2, "loadGame denGid= %s, \u5f53\u524d\u4f7f\u7528\u7248\u672c\u53f7\u4e3a%s"

    invoke-static {v5, v2, v8}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static synthetic BO(Lcom/yy/hiyo/game/framework/core/player/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->NP()V

    return-void
.end method

.method private synthetic BP(Ljava/lang/String;JILjava/util/Vector;)Ljava/lang/String;
    .locals 8

    new-instance v7, Lcom/yy/hiyo/game/framework/core/player/q;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/game/framework/core/player/q;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;Ljava/lang/String;JILjava/util/Vector;)V

    invoke-virtual {p0, v7}, Lcom/yy/hiyo/game/framework/core/player/s;->aP(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private BQ()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->k:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->t:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->DO()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->t:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->BO()Landroidx/lifecycle/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    :cond_0
    return-void
.end method

.method public static synthetic CO(Lcom/yy/hiyo/game/framework/core/player/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->JP()V

    return-void
.end method

.method private synthetic CP(Ljava/lang/String;Lcom/yy/hiyo/game/base/GameLifeBean;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/game/framework/core/player/s;->sP(Lcom/yy/hiyo/game/base/GameLifeBean;)V

    return-void
.end method

.method private CQ()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->qP()[Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->f:Lcom/yy/hiyo/game/service/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/core/player/s;->f:Lcom/yy/hiyo/game/service/c;

    invoke-interface {v5, v4}, Lcom/yy/hiyo/game/service/c;->Lm(Lcom/yy/appbase/service/cocosproxy/CocosProxyType;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->n:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->z:Lcom/yy/hiyo/game/base/protocol/IGameLifeCallBack;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->l(Lcom/yy/hiyo/game/base/protocol/IGameLifeCallBack;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->rP()[Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->f:Lcom/yy/hiyo/game/service/c;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    array-length v1, v0

    if-lez v1, :cond_1

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/core/player/s;->f:Lcom/yy/hiyo/game/service/c;

    invoke-interface {v4, v3}, Lcom/yy/hiyo/game/service/c;->Lm(Lcom/yy/appbase/service/cocosproxy/CocosProxyType;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->wO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->yO(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic DO(Lcom/yy/hiyo/game/framework/core/player/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->EP()V

    return-void
.end method

.method private synthetic DP(ILjava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->o:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->k()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->l:Z

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v4, "\u5f15\u64ce\u52a0\u8f7d\u5931\u8d25"

    invoke-static {v2, v4, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getEngineProcessType()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :goto_0
    iget-object v4, p0, Lcom/yy/hiyo/game/framework/core/player/s;->p:Lcom/yy/hiyo/game/framework/report/GameReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, p0, Lcom/yy/hiyo/game/framework/core/player/s;->o:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    invoke-virtual {v7}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->d()J

    move-result-wide v7

    sub-long v6, v5, v7

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/yy/hiyo/game/framework/report/GameReport;->k(IJZLjava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    const-string v4, ""

    const/4 v5, 0x2

    const-string v6, "baseGame"

    if-nez v2, :cond_3

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    if-nez p2, :cond_2

    move-object p2, v4

    :cond_2
    aput-object p2, v0, v1

    const-string p1, "[\u5f15\u64ce\u52a0\u8f7d]\u5f15\u64ce\u52a0\u8f7d\u5931\u8d25\uff01\u9519\u8bef\u7801=%s \u9519\u8bef\u4fe1\u606f\uff1a%s,\u6e38\u620f\u4e0a\u4e0b\u6587\u4e3anull"

    invoke-static {v6, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v3

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, p2

    :goto_1
    aput-object v4, v2, v1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    const-string v3, "[\u5f15\u64ce\u52a0\u8f7d]\u5f15\u64ce\u52a0\u8f7d\u5931\u8d25\uff01\u9519\u8bef\u7801=%s \u9519\u8bef\u4fe1\u606f\uff1a%s,\u5f53\u524d\u6e38\u620f\u4fe1\u606f\uff1a%s"

    invoke-static {v6, v3, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->k:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ERROR: game engine load code:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", message :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;->g(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "cocos_error_code"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/game/framework/core/player/s;->gQ(Lcom/yy/hiyo/game/service/bean/j;I)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public static synthetic EO(Lcom/yy/hiyo/game/framework/core/player/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->GP()V

    return-void
.end method

.method private synthetic EP()V
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "\u5f15\u64ce\u52a0\u8f7d\u6210\u529f\uff01"

    aput-object v2, v0, v1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->oP()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "baseGame"

    const-string v3, "GameLogDef.GameLogKeyDef.COCOS_INIT: %s , gId:%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->l:Z

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->k:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->o:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->k()V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->p:Lcom/yy/hiyo/game/framework/report/GameReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->o:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->d()J

    move-result-wide v4

    sub-long v3, v2, v4

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v5

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getEngineProcessType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/report/GameReport;->k(IJZLjava/lang/Integer;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->w:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->c:Lcom/yy/hiyo/game/service/protocol/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/protocol/c;->onEngineInitFinish(Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public static synthetic FO(Lcom/yy/hiyo/game/framework/core/player/s;Ljava/lang/String;JILjava/util/Vector;)Ljava/lang/String;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/game/framework/core/player/s;->BP(Ljava/lang/String;JILjava/util/Vector;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic FP(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/service/bean/a;->setEngineExitType(I)V

    iget v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->g:I

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->VP(Lcom/yy/hiyo/game/service/bean/j;I)V

    return-void
.end method

.method public static synthetic GO(Lcom/yy/hiyo/game/framework/core/player/s;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->HP(Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method private synthetic GP()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    const/16 v1, 0x12

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/game/framework/core/player/s;->VP(Lcom/yy/hiyo/game/service/bean/j;I)V

    return-void
.end method

.method public static synthetic HO(Lcom/yy/hiyo/game/framework/core/player/s;Ljava/lang/String;JILjava/util/Vector;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/game/framework/core/player/s;->AP(Ljava/lang/String;JILjava/util/Vector;)V

    return-void
.end method

.method private synthetic HP(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->g:I

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->VP(Lcom/yy/hiyo/game/service/bean/j;I)V

    return-void
.end method

.method public static synthetic IO(Lcom/yy/hiyo/game/framework/core/player/s;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/s;->MP(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic IP(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->CQ()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->r:Lcom/yy/hiyo/game/framework/video/arloader/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/video/arloader/i;->i()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->p:Lcom/yy/hiyo/game/framework/report/GameReport;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/report/GameReport;->a()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->vQ()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->YO()V

    const/16 v0, 0x9

    iput v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->h:I

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->a:Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->vO()V

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/s;->WP(Lcom/yy/hiyo/game/service/bean/j;I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->c:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/c;->onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V

    :cond_1
    return-void
.end method

.method public static synthetic JO(Lcom/yy/hiyo/game/framework/core/player/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->OP()V

    return-void
.end method

.method private synthetic JP()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->r:Lcom/yy/hiyo/game/framework/video/arloader/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/video/arloader/i;->t()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->eQ()V

    return-void
.end method

.method static synthetic KO(Lcom/yy/hiyo/game/framework/core/player/s;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->g:I

    return p0
.end method

.method private synthetic KP()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->r:Lcom/yy/hiyo/game/framework/video/arloader/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/video/arloader/i;->u()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->fQ()V

    return-void
.end method

.method static synthetic LO(Lcom/yy/hiyo/game/framework/core/player/s;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->bP(I)V

    return-void
.end method

.method private synthetic LP(Lcom/yy/appbase/common/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->uQ(Lcom/yy/appbase/common/c;)V

    return-void
.end method

.method static synthetic MO(Lcom/yy/hiyo/game/framework/core/player/s;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method private synthetic MP(ILjava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xs()Lcom/yy/hiyo/game/framework/core/base/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/core/base/b;->f(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v3, "\u6e38\u620f\u52a0\u8f7d\u5931\u8d25"

    invoke-static {v1, v3, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->p:Lcom/yy/hiyo/game/framework/report/GameReport;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v3

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/game/service/bean/a;->getEngineProcessType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/yy/hiyo/game/framework/report/GameReport;->j(IZLjava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    const-string v3, ""

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "baseGame"

    if-nez v1, :cond_2

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    if-nez p2, :cond_1

    move-object p2, v3

    :cond_1
    aput-object p2, v0, v5

    const-string p1, "[\u6e38\u620f\u751f\u547d\u5468\u671f]\u6e38\u620f\u52a0\u8f7d\u5931\u8d25\uff01\u9519\u8bef\u7801=%s \u9519\u8bef\u4fe1\u606f\uff1a%s,\u6e38\u620f\u4e0a\u4e0b\u6587\u4e3anull"

    invoke-static {v6, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, p2

    :goto_0
    aput-object v3, v1, v5

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "[\u6e38\u620f\u751f\u547d\u5468\u671f]\u6e38\u620f\u52a0\u8f7d\u5931\u8d25\uff01\u9519\u8bef\u7801=%s \u9519\u8bef\u4fe1\u606f\uff1a%s,\u5f53\u524d\u6e38\u620f\u4fe1\u606f\uff1a%s"

    invoke-static {v6, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->k:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ERROR: game load fail code:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", message :"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;->g(Ljava/lang/String;)V

    const/4 p1, 0x6

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->gQ(Lcom/yy/hiyo/game/service/bean/j;I)V

    :goto_1
    return-void
.end method

.method static synthetic NO(Lcom/yy/hiyo/game/framework/core/player/s;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method private synthetic NP()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[\u5f15\u64ce\u52a0\u8f7d]\u6e38\u620f\u5f00\u59cb\u6210\u529f\uff01"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->oP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "baseGame"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->w:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->o:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->q()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->o:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->m()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->e()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->tO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;->wO(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/game/framework/core/player/s;->gQ(Lcom/yy/hiyo/game/service/bean/j;I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->p:Lcom/yy/hiyo/game/framework/report/GameReport;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/a;->getEngineProcessType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/report/GameReport;->j(IZLjava/lang/Integer;)V

    return-void
.end method

.method static synthetic OO(Lcom/yy/hiyo/game/framework/core/player/s;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method private synthetic OP()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    return-void
.end method

.method static synthetic PO(Lcom/yy/hiyo/game/framework/core/player/s;)Lcom/yy/hiyo/game/framework/core/gameview/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->b:Lcom/yy/hiyo/game/framework/core/gameview/e;

    return-object p0
.end method

.method private synthetic PP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance v7, Lcom/yy/appbase/ui/dialog/r;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "location:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\nmessage:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\ncontent:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\nextJson:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v2, "game load warning"

    const-string v4, "OK"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/ui/dialog/r;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v0, v7}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_1
    return-void
.end method

.method static synthetic QO(Lcom/yy/hiyo/game/framework/core/player/s;)Lcom/yy/hiyo/game/framework/video/arloader/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->r:Lcom/yy/hiyo/game/framework/video/arloader/i;

    return-object p0
.end method

.method static synthetic RO(Lcom/yy/hiyo/game/framework/core/player/s;)Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->t:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    return-object p0
.end method

.method private RP()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->MO(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    return-void
.end method

.method static synthetic SO(Lcom/yy/hiyo/game/framework/core/player/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->XO()V

    return-void
.end method

.method static synthetic TO(Lcom/yy/hiyo/game/framework/core/player/s;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->dQ(I)V

    return-void
.end method

.method private VO()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AbsGamePlayer"

    const-string v2, "bindInitData"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->t:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->k:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->BO()Landroidx/lifecycle/n;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/game/framework/core/player/s$l;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/framework/core/player/s$l;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->t:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->DO()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->t:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->BO()Landroidx/lifecycle/n;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/game/framework/core/player/s$j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/framework/core/player/s$j;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->pP()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->s:Lcom/yy/hiyo/game/framework/core/player/s$h;

    new-instance v2, Lcom/yy/hiyo/game/framework/core/player/s$k;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/framework/core/player/s$k;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->u:Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;->d()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->s:Lcom/yy/hiyo/game/framework/core/player/s$h;

    new-instance v2, Lcom/yy/hiyo/game/framework/core/player/s$n;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/framework/core/player/s$n;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->o:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->e()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->s:Lcom/yy/hiyo/game/framework/core/player/s$h;

    new-instance v2, Lcom/yy/hiyo/game/framework/core/player/s$m;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/framework/core/player/s$m;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private VP(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->oP()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "baseGame"

    const-string v2, "\u6e38\u620f\u9000\u51fa\u5b8c\u6210 gameId=%s, gameExitType=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/core/player/k;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/k;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;Lcom/yy/hiyo/game/service/bean/j;I)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->aP(Ljava/lang/Runnable;)V

    return-void
.end method

.method private WO(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->q(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/game/framework/core/player/s$e;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/s$e;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->D(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method private XO()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AbsGamePlayer"

    const-string v3, "checkPreLoader"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->t:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    if-nez v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "checkPreLoader mIGameLoader == null"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->k:Landroidx/lifecycle/t;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->t:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->DO()Landroidx/lifecycle/t;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->pP()Landroidx/lifecycle/t;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/yy/hiyo/game/framework/core/player/s;->u:Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;->d()Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v1, :cond_7

    if-eqz v3, :cond_7

    if-eqz v4, :cond_7

    if-nez v5, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkPreLoader isCocoInitInner:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", isCocosInitCallBack:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/yy/hiyo/game/framework/core/player/s;->l:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ",loaderState:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->o:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->n(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->o:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->r()V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->aQ()V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->l:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x3ec

    :cond_4
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->ZP(I)V

    goto :goto_1

    :cond_5
    const/16 v0, 0x3eb

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->t:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->CO()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->t:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->CO()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x3f1

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x3ef

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x3f0

    goto :goto_0

    :cond_6
    :goto_1
    return-void

    :cond_7
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "checkPreLoader 1:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "2:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "3:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",isAdFinished:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private aQ()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->p:Lcom/yy/hiyo/game/framework/report/GameReport;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/report/GameReport;->s(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->bQ()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isCloudGame()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->N(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->k:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AbsGamePlayer"

    const-string v2, "onGamePreInitSuccess onGamePreInitFail GAME_PKG_NOT_VALID"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x3ee

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->ZP(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/game/framework/core/player/s;->gQ(Lcom/yy/hiyo/game/service/bean/j;I)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->yO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->HO()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->AQ()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->c(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->u:Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;->c()V

    return-void
.end method

.method private bP(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->t(I)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "baseGame"

    const-string v1, "game exiting, type:%d"

    invoke-static {p1, v1, v0}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private dQ(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->p:Lcom/yy/hiyo/game/framework/report/GameReport;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->o:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/framework/report/GameReport;->g(Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;)V

    :cond_1
    return-void
.end method

.method private iQ(Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->UO(Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;)V

    return-void
.end method

.method private jQ(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AbsGamePlayer"

    const-string v2, "onPlayGameFinish:->finishType:%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/s;->kQ(Lcom/yy/hiyo/game/service/bean/j;I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->c:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/c;->onPlayGameFinish(Lcom/yy/hiyo/game/service/bean/j;I)V

    :cond_0
    return-void
.end method

.method private lQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPlayGameStart"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->oP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AbsGamePlayer"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->w:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->mQ(Lcom/yy/hiyo/game/service/bean/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->c:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onPlayGameStart(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    return-void
.end method

.method private nQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPreGameExit"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->oP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AbsGamePlayer"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->oQ(Lcom/yy/hiyo/game/service/bean/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->c:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onPreGameExit(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    return-void
.end method

.method private oP()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_gid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method private sP(Lcom/yy/hiyo/game/base/GameLifeBean;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    const-string v1, "baseGame"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameLifeBean;->getStage()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->h:I

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameLifeBean;->getStage()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameLifeBean;->getResult()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "[\u6e38\u620f\u751f\u547d\u5468\u671f]Stage=%s,result=%s"

    invoke-static {v1, v3, v2}, Lcom/yy/hiyo/game/framework/k;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameLifeBean;->getStage()I

    move-result v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_1

    new-array v0, v5, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    const-string v2, "[\u6e38\u620f\u751f\u547d\u5468\u671f]\u6e38\u620f\u5f00\u59cb,gameId=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/hiyo/game/framework/k;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameLifeBean;->getResult()Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->lQ(Lcom/yy/hiyo/game/service/bean/j;)V

    sget-object v0, Lcom/yy/hiyo/game/base/helper/GameReportV1;->Companion:Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-string v4, "0"

    const-string v5, ""

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;->reportGameStartPlayedTime(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameLifeBean;->getStage()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    new-array p1, v5, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v4

    const-string v0, "[\u6e38\u620f\u751f\u547d\u5468\u671f]\u6e38\u620f\u52a0\u8f7d\u6210\u529f,gameId=%s"

    invoke-static {v1, v0, p1}, Lcom/yy/hiyo/game/framework/k;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->w:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->YP()V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameLifeBean;->getStage()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_3

    new-array p1, v5, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v4

    const-string v2, "[\u6e38\u620f\u751f\u547d\u5468\u671f]\u6e38\u620f\u52a0\u8f7d\u5931\u8d25,gameId=%s"

    invoke-static {v1, v2, p1}, Lcom/yy/hiyo/game/framework/k;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/yy/hiyo/game/base/helper/GameReportV1;->Companion:Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    const-string v7, "1"

    const-string v8, ""

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;->reportGameStartPlayedTime(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->gQ(Lcom/yy/hiyo/game/service/bean/j;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameLifeBean;->getStage()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_4

    new-array v2, v5, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "[\u6e38\u620f\u751f\u547d\u5468\u671f]\u6e38\u620f\u5f02\u5e38\u9000\u51fa,gameId=%s"

    invoke-static {v1, v3, v2}, Lcom/yy/hiyo/game/framework/k;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameLifeBean;->getResult()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/service/bean/j;->setGameResult(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1, v5}, Lcom/yy/hiyo/game/service/bean/j;->setExceptionFinish(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->jQ(Lcom/yy/hiyo/game/service/bean/j;I)V

    sget-object v1, Lcom/yy/hiyo/game/base/helper/GameReportV1;->Companion:Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-string v5, "2"

    const-string v6, ""

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;->reportGameStartPlayedTime(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameLifeBean;->getStage()I

    move-result v0

    const/4 v2, 0x7

    if-ne v0, v2, :cond_5

    new-array v0, v5, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    const-string v2, "[\u6e38\u620f\u751f\u547d\u5468\u671f]\u6e38\u620f\u6b63\u5e38\u9000\u51fa,gameId=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/hiyo/game/framework/k;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameLifeBean;->getResult()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/j;->setGameResult(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/game/service/bean/j;->setExceptionFinish(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-direct {p0, p1, v5}, Lcom/yy/hiyo/game/framework/core/player/s;->jQ(Lcom/yy/hiyo/game/service/bean/j;I)V

    :cond_5
    :goto_0
    return-void

    :cond_6
    :goto_1
    const-string p1, "[\u6e38\u620f\u751f\u547d\u5468\u671f]handleGameLife \u4e0a\u4e0b\u6587\u5f02\u5e38"

    invoke-static {v1, p1}, Lcom/yy/hiyo/game/framework/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/game/framework/core/player/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->KP()V

    return-void
.end method

.method private tP()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->vP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->b:Lcom/yy/hiyo/game/framework/core/gameview/e;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->q:Lcom/yy/hiyo/game/framework/core/base/b;

    iput-object v0, v1, Lcom/yy/hiyo/game/framework/core/base/b;->a:Lcom/yy/hiyo/game/framework/core/gameview/e;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->g(Lcom/yy/hiyo/game/service/bean/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->b:Lcom/yy/hiyo/game/framework/core/gameview/e;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->c:Lcom/yy/hiyo/game/service/protocol/c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->d(Lcom/yy/hiyo/game/service/protocol/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->b:Lcom/yy/hiyo/game/framework/core/gameview/e;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->e(Lcom/yy/hiyo/game/framework/core/gameview/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->b:Lcom/yy/hiyo/game/framework/core/gameview/e;

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->h()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->u:Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isPkGame()Z

    move-result v3

    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;->e(Ljava/util/List;ZLcom/yy/hiyo/game/framework/container/window/AbsGameWindow;)V

    return-void
.end method

.method private tQ(Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->PO(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/game/framework/core/player/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->zP()V

    return-void
.end method

.method private uP()V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->f:Lcom/yy/hiyo/game/service/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->qP()[Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->xO(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameType()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->f:Lcom/yy/hiyo/game/service/c;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/core/player/s;->f:Lcom/yy/hiyo/game/service/c;

    iget-object v6, p0, Lcom/yy/hiyo/game/framework/core/player/s;->v:Lcom/yy/appbase/service/cocosproxy/b;

    invoke-interface {v5, v4, v6}, Lcom/yy/hiyo/game/service/c;->Py(Lcom/yy/appbase/service/cocosproxy/CocosProxyType;Lcom/yy/appbase/service/cocosproxy/b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->n:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->z:Lcom/yy/hiyo/game/base/protocol/IGameLifeCallBack;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->i(Lcom/yy/hiyo/game/base/protocol/IGameLifeCallBack;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->rP()[Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->f:Lcom/yy/hiyo/game/service/c;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    array-length v1, v0

    if-lez v1, :cond_1

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/core/player/s;->f:Lcom/yy/hiyo/game/service/c;

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/core/player/s;->v:Lcom/yy/appbase/service/cocosproxy/b;

    invoke-interface {v4, v3, v5}, Lcom/yy/hiyo/game/service/c;->Py(Lcom/yy/appbase/service/cocosproxy/CocosProxyType;Lcom/yy/appbase/service/cocosproxy/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private uQ(Lcom/yy/appbase/common/c;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isWebGame()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hiyo/game/framework/download/j;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AbsGamePlayer"

    const-string v4, "preCreateCocos %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/game/framework/download/j;->a()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f111155

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    const-string v0, "key_game_exit_no_mem_switch"

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/game/framework/core/player/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/core/player/g;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->o:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->l()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/game/framework/core/player/l;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/game/framework/core/player/l;-><init>(Lcom/yy/appbase/common/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic vO(Lcom/yy/hiyo/game/framework/core/player/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/core/player/s;->PP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic wO(Lcom/yy/hiyo/game/framework/core/player/s;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->FP(Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/game/framework/core/player/s;Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/s;->IP(Lcom/yy/hiyo/game/service/bean/j;I)V

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/game/framework/core/player/s;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/s;->DP(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic zO(Lcom/yy/hiyo/game/framework/core/player/s;Lcom/yy/appbase/common/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->LP(Lcom/yy/appbase/common/c;)V

    return-void
.end method

.method private synthetic zP()V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xs()Lcom/yy/hiyo/game/framework/core/base/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/base/b;->d()I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_0

    const/16 v1, 0x3ef

    if-eq v0, v1, :cond_0

    const/16 v1, 0x3f0

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/utils/d;->b(Lcom/yy/hiyo/game/service/bean/j;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isSupportComden()Z

    move-result v0

    const-string v1, "baseGame"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getComDependGids()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v4, v5, v2

    const-string v6, "[\u6e38\u620f\u751f\u547d\u5468\u671f]\u6e38\u620f\u52a0\u8f7d\u5931\u8d25\uff01\u5220\u9664\u6e38\u620f\u516c\u5171\u5305 gid=%s"

    invoke-static {v1, v6, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {v5, v4, v3, v2}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->x(Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    aput-object v4, v0, v2

    const-string v4, "[\u6e38\u620f\u751f\u547d\u5468\u671f]\u6e38\u620f\u52a0\u8f7d\u5931\u8d25\uff01\u5220\u9664\u6e38\u620f\u5305 gid=%s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v1, v3, v2}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->x(Ljava/lang/String;ZZ)V

    :goto_1
    return-void
.end method


# virtual methods
.method public abstract BG()Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/game/base/CocoViewBean;",
            ">;"
        }
    .end annotation
.end method

.method public D2()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/core/player/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/core/player/j;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->aP(Ljava/lang/Runnable;)V

    return-void
.end method

.method public F0()Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->r:Lcom/yy/hiyo/game/framework/video/arloader/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/video/arloader/i;->n()Landroid/view/SurfaceView;

    move-result-object v0

    return-object v0
.end method

.method public H1(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/core/player/h;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/h;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->aP(Ljava/lang/Runnable;)V

    return-void
.end method

.method public J2(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/game/framework/core/player/i;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/i;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->aP(Ljava/lang/Runnable;)V

    return-void
.end method

.method public M0()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[\u5f15\u64ce\u52a0\u8f7d]\u5f15\u64ce\u5f3a\u5236\u9000\u51fa"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->oP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "baseGame"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    new-instance v1, Lcom/yy/hiyo/game/framework/core/player/c;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/game/framework/core/player/c;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;Lcom/yy/hiyo/game/service/bean/j;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract QP(Lcom/yy/hiyo/game/service/callback/m;)V
.end method

.method public R0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/yy/hiyo/game/framework/core/player/s;->zQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    if-eqz v0, :cond_0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/report/h;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/report/h;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public SP()Lcom/yy/hiyo/game/framework/core/player/s$h;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/core/player/s$h;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/core/player/s$h;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->s:Lcom/yy/hiyo/game/framework/core/player/s$h;

    return-object v0
.end method

.method public TP(Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 0

    return-void
.end method

.method public UO(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public UP(Lcom/yy/hiyo/game/base/CocoViewBean;)V
    .locals 0

    return-void
.end method

.method public abstract WP(Lcom/yy/hiyo/game/service/bean/j;I)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method XP()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->i:Z

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->k:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public Xj()Lcom/yy/hiyo/game/service/bean/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object v0
.end method

.method public Xs()Lcom/yy/hiyo/game/framework/core/base/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->q:Lcom/yy/hiyo/game/framework/core/base/b;

    return-object v0
.end method

.method public YH(Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->iQ(Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;)V

    return-void
.end method

.method YO()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/core/player/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/core/player/d;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract YP()V
.end method

.method public abstract Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I
.end method

.method public Z1(Lcom/yy/hiyo/game/base/CocoViewBean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->UP(Lcom/yy/hiyo/game/base/CocoViewBean;)V

    return-void
.end method

.method ZO(Lcom/yy/hiyo/game/framework/core/gameview/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->b:Lcom/yy/hiyo/game/framework/core/gameview/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->q()Lcom/yy/hiyo/game/framework/core/gameview/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->b:Lcom/yy/hiyo/game/framework/core/gameview/e;

    :cond_0
    return-void
.end method

.method ZP(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AbsGamePlayer"

    const-string v2, "onGamePreInitFail failCode=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->o:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->n(I)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->gQ(Lcom/yy/hiyo/game/service/bean/j;I)V

    return-void
.end method

.method protected aP(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract bQ()V
.end method

.method public declared-synchronized cP(I)V
    .locals 1

    monitor-enter p0

    const/16 v0, 0x3eb

    :try_start_0
    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->dP(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public cQ()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGameReady"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->oP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "baseGame"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->c:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/protocol/c;->onGameReady(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    return-void
.end method

.method protected d()V
    .locals 0

    return-void
.end method

.method public declared-synchronized dP(II)V
    .locals 1

    monitor-enter p0

    const/16 v0, 0x3ea

    if-ne p1, v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/yy/hiyo/game/framework/core/player/s;->eP(III)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x3eb

    invoke-virtual {p0, p1, v0, p2}, Lcom/yy/hiyo/game/framework/core/player/s;->eP(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized eP(III)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->fP(IIIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method eQ()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "baseGame"

    const-string v2, "onGameViewHide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->c:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/protocol/c;->onGameViewHide(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized fP(IIIZ)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p3

    monitor-enter p0

    :try_start_0
    const-string v2, "baseGame"

    const-string v3, "[\u6e38\u620f\u751f\u547d\u5468\u671f]\u6e38\u620f\u9000\u51fa\uff0c\u9000\u51fa\u7c7b\u578b\uff1a%d, %d"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v5, v8

    invoke-static {v2, v3, v5}, Lcom/yy/hiyo/game/framework/k;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    if-eqz v2, :cond_0

    if-ne v0, v4, :cond_0

    sget-object v3, Lcom/yy/hiyo/game/base/helper/GameReportV1;->Companion:Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v5, "1"

    invoke-virtual {v3, v2, v5}, Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;->reportUserCancel(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v2, v1, Lcom/yy/hiyo/game/framework/core/player/s;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    :try_start_1
    iget-object v5, v1, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v6, v5, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->getValue()I

    move-result v9

    sget-object v10, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_complete:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {v10}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->getValue()I

    move-result v10

    if-lt v9, v10, :cond_2

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->getValue()I

    move-result v6

    sget-object v9, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_finish:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {v9}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->getValue()I

    move-result v9

    if-le v6, v9, :cond_3

    :cond_2
    iget-object v2, v5, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getTotalBytes()J

    move-result-wide v2

    move/from16 v7, p4

    :cond_3
    move-wide/from16 v16, v2

    iget-object v9, v1, Lcom/yy/hiyo/game/framework/core/player/s;->p:Lcom/yy/hiyo/game/framework/report/GameReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, v1, Lcom/yy/hiyo/game/framework/core/player/s;->o:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->f()J

    move-result-wide v5

    sub-long v12, v2, v5

    iget-object v14, v1, Lcom/yy/hiyo/game/framework/core/player/s;->o:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    if-eqz v7, :cond_4

    const/4 v15, 0x1

    goto :goto_0

    :cond_4
    const/4 v15, 0x2

    :goto_0
    move/from16 v10, p1

    move/from16 v11, p2

    invoke-virtual/range {v9 .. v17}, Lcom/yy/hiyo/game/framework/report/GameReport;->f(IIJLcom/yy/hiyo/game/framework/bean/GamePlayInfo;IJ)V

    iput v0, v1, Lcom/yy/hiyo/game/framework/core/player/s;->g:I

    iput-boolean v8, v1, Lcom/yy/hiyo/game/framework/core/player/s;->i:Z

    iget-object v2, v1, Lcom/yy/hiyo/game/framework/core/player/s;->w:Ljava/lang/Runnable;

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v2, v1, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/core/player/s;->nQ(Lcom/yy/hiyo/game/service/bean/j;)V

    const/16 v2, 0x8

    if-ne v0, v2, :cond_5

    iget-object v2, v1, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->VP(Lcom/yy/hiyo/game/service/bean/j;I)V

    goto :goto_1

    :cond_5
    iget-boolean v2, v1, Lcom/yy/hiyo/game/framework/core/player/s;->l:Z

    if-eqz v2, :cond_6

    invoke-direct {v1, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->bP(I)V

    goto :goto_1

    :cond_6
    iget-object v0, v1, Lcom/yy/hiyo/game/framework/core/player/s;->m:Ljava/util/List;

    iget-object v2, v1, Lcom/yy/hiyo/game/framework/core/player/s;->x:Lcom/yy/hiyo/game/framework/core/player/s$g;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method fQ()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGameViewShow"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->oP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "baseGame"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->c:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/protocol/c;->onGameViewShow(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    return-void
.end method

.method public g1(Lcom/yy/appbase/common/c;)V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->wO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->n:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->e()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->tO(Ljava/lang/String;Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/core/player/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/framework/core/player/e;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;Lcom/yy/appbase/common/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public declared-synchronized gP(ILcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HAGO_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-ne p2, v0, :cond_0

    const/16 p1, 0xe

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method gQ(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "baseGame"

    const-string v2, "onLoadGameFinish:finishType-->%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->A0()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/s;->hQ(Lcom/yy/hiyo/game/service/bean/j;I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->c:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->h()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->h()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->c:Lcom/yy/hiyo/game/service/protocol/c;

    invoke-interface {v1, p1, p2, v0}, Lcom/yy/hiyo/game/service/protocol/c;->onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_2
    return-void
.end method

.method public declared-synchronized hP()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/16 v2, 0x3ea

    :try_start_0
    invoke-virtual {p0, v2, v2, v0, v1}, Lcom/yy/hiyo/game/framework/core/player/s;->fP(IIIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public abstract hQ(Lcom/yy/hiyo/game/service/bean/j;I)V
.end method

.method public hn(Lcom/yy/appbase/common/c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isARGame()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/game/framework/core/player/s$i;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s$i;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;Lcom/yy/appbase/common/c;)V

    new-instance p1, Lcom/yy/hiyo/game/framework/core/player/s$f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/core/player/s$f;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->WO(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/game/framework/core/player/l;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/game/framework/core/player/l;-><init>(Lcom/yy/appbase/common/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public iP()Lcom/yy/hiyo/game/framework/core/gameview/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/game/framework/core/gameview/e<",
            "+",
            "Lcom/yy/hiyo/game/framework/core/gameview/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->b:Lcom/yy/hiyo/game/framework/core/gameview/e;

    return-object v0
.end method

.method public isPlaying()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->j:Z

    return v0
.end method

.method public jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->n:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    return-object v0
.end method

.method public abstract kL(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I
.end method

.method public kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->t:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isWebGame()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isCloudGame()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/game/framework/loader/b;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->y:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/game/framework/loader/b;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/yy/hiyo/game/framework/loader/g;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->y:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/game/framework/loader/g;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->y:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;)V

    :goto_1
    iput-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->t:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->t:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    return-object v0
.end method

.method public abstract kQ(Lcom/yy/hiyo/game/service/bean/j;I)V
.end method

.method public lP()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->h:I

    return v0
.end method

.method public mP()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->g:I

    return v0
.end method

.method public abstract mQ(Lcom/yy/hiyo/game/service/bean/j;)V
.end method

.method public nP()Lcom/yy/hiyo/game/framework/core/player/s$h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->s:Lcom/yy/hiyo/game/framework/core/player/s$h;

    return-object v0
.end method

.method public abstract oQ(Lcom/yy/hiyo/game/service/bean/j;)V
.end method

.method public onExitGameFailure(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "[\u5f15\u64ce\u52a0\u8f7d]"

    aput-object v2, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->oP()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v0, p2

    const-string p1, "baseGame"

    const-string p2, "%s \u5f15\u64ce\u9000\u51fa\u5931\u8d25\uff0c\u76f4\u63a5\u9000\u51fa,errcode=%s,message=%s,gid=%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/game/framework/core/player/o;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/core/player/o;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->aP(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onExitGameSuccess()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[\u5f15\u64ce\u52a0\u8f7d]\u5f15\u64ce\u9000\u51fa\u6210\u529f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->oP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "baseGame"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    new-instance v1, Lcom/yy/hiyo/game/framework/core/player/p;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/game/framework/core/player/p;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;Lcom/yy/hiyo/game/service/bean/j;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onGameReady()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->cQ()V

    return-void
.end method

.method public onStartGameSuccess()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/core/player/r;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/core/player/r;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->aP(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTryDownloadFile(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/s;->tQ(Ljava/lang/String;I)V

    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->c:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/protocol/c;->onGameViewAttach(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->c:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/protocol/c;->onGameViewDetach(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    return-void
.end method

.method abstract pP()Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method pQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPreloadGame"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->oP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AbsGamePlayer"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/d;->h(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/service/bean/a;->setEngineProcessType(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->c:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onJoinGame(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isWebGame()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isCloudGame()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/game/framework/loader/b;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->y:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/game/framework/loader/b;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/yy/hiyo/game/framework/loader/g;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->y:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/game/framework/loader/g;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;)V

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->y:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;)V

    :goto_1
    iput-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->t:Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    new-instance v0, Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->u:Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->tP()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->o:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->t()V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->RP()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->XP()V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->VO()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->wP()V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->uP()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->w:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->qQ(Lcom/yy/hiyo/game/service/bean/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->c:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/protocol/c;->onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_4
    return-void
.end method

.method public pn()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/core/player/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/core/player/f;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->aP(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract qP()[Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
.end method

.method public abstract qQ(Lcom/yy/hiyo/game/service/bean/j;)V
.end method

.method public qr(Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->n:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->m(Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface;)V

    return-void
.end method

.method public abstract qw()Lcom/yy/hiyo/game/base/bean/GameInfo;
.end method

.method protected rP()[Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract rQ(Ljava/lang/String;JILjava/util/Vector;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method protected sQ(Ljava/lang/String;JILjava/util/Vector;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public t0()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/core/player/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/core/player/a;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->aP(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract vP()Lcom/yy/hiyo/game/framework/core/gameview/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/game/framework/core/gameview/e<",
            "+",
            "Lcom/yy/hiyo/game/framework/core/gameview/b;",
            ">;"
        }
    .end annotation
.end method

.method protected vQ()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "hqq"

    const-string v3, "resetLocal"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->k:Landroidx/lifecycle/t;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->j:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->i:Z

    iput v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->h:I

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->l:Z

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->q:Lcom/yy/hiyo/game/framework/core/base/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/base/b;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->s:Lcom/yy/hiyo/game/framework/core/player/s$h;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/core/player/s$h;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->s:Lcom/yy/hiyo/game/framework/core/player/s$h;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/core/player/s$h;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->w:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->wO()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->BQ()V

    return-void
.end method

.method public wP()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->yQ(Z)V

    return-void
.end method

.method public wQ(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->g:I

    return-void
.end method

.method public xP()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->i:Z

    return v0
.end method

.method public xQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-void
.end method

.method public yP()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->h:I

    const/4 v1, 0x6

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public yQ(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->j:Z

    return-void
.end method

.method public zQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/game/framework/core/player/b;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/core/player/b;-><init>(Lcom/yy/hiyo/game/framework/core/player/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
