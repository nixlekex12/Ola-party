.class public Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/i;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private final createRoomGameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final createRoomOuterGameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final floatGameInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private volatile hasLoadInRoomGameList:Z

.field private volatile hasLoadRoomGameList:Z

.field private final inVoiceRoomGameInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mGameCategory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameCategory;",
            ">;"
        }
    .end annotation
.end field

.field private mGameInfoDataModel:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;

.field private final mGameInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mGameInfoListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/service/callback/u;",
            ">;"
        }
    .end annotation
.end field

.field private final mHomeGameInfoLock:Ljava/lang/Object;

.field private mImGameInfoCHangedListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/service/callback/w;",
            ">;"
        }
    .end annotation
.end field

.field private final mImGameInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mNoneModeGameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mPkGameInfoChangedListener:Lcom/yy/hiyo/game/service/callback/x;

.field private final mRandomGameInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final pkGameInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final sameGameInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final singleGameInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final threeDSceneGameInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final voiceRoomGameInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoList:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mImGameInfoList:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->singleGameInfoList:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->sameGameInfoList:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->voiceRoomGameInfoList:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->floatGameInfoList:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->inVoiceRoomGameInfoList:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->createRoomGameList:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->createRoomOuterGameList:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->threeDSceneGameInfoList:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->pkGameInfoList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mImGameInfoCHangedListeners:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mRandomGameInfoList:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mNoneModeGameList:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameCategory:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoListener:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->hasLoadRoomGameList:Z

    iput-boolean p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->hasLoadInRoomGameList:Z

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mHomeGameInfoLock:Ljava/lang/Object;

    new-instance p1, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;

    invoke-direct {p1, p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;-><init>(Lcom/yy/hiyo/game/service/i;)V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoDataModel:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;

    new-instance p1, Lcom/yy/game/main/moudle/gameinfo/data/e;

    invoke-direct {p1, p0}, Lcom/yy/game/main/moudle/gameinfo/data/e;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->notifyChange()V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoListener:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->pkGameInfoList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;)Lcom/yy/hiyo/game/service/callback/x;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mPkGameInfoChangedListener:Lcom/yy/hiyo/game/service/callback/x;

    return-object p0
.end method

.method public static synthetic b(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->lambda$new$0()V

    return-void
.end method

.method private findGameInfo(Ljava/lang/String;Ljava/util/List;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private findGameInfo(Ljava/util/List;Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;"
        }
    .end annotation

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_3
    :goto_1
    return-object v1
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    sget-boolean v0, Lcom/yy/base/env/l;->P:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->preloadGameInfos()V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->g:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private notifyChange()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mImGameInfoCHangedListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/callback/w;

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mImGameInfoList:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/callback/w;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private notifyGameInfoChanged(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfoSource;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoListener:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p2, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$d;

    invoke-direct {p2, p0, p1, v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$d;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private notifyGameInfoChanged(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;Lcom/yy/hiyo/game/service/callback/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfoSource;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;",
            "Lcom/yy/hiyo/game/service/callback/u;",
            ")V"
        }
    .end annotation

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p2, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$e;

    invoke-direct {p2, p0, p3, p1, v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$e;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;Lcom/yy/hiyo/game/service/callback/u;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private notifyImGameInfoChanged()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mImGameInfoList:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mImGameInfoCHangedListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->notifyChange()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$c;

    invoke-direct {v0, p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$c;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private notifyPkGameInfoListChanged()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mPkGameInfoChangedListener:Lcom/yy/hiyo/game/service/callback/x;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mPkGameInfoChangedListener:Lcom/yy/hiyo/game/service/callback/x;

    iget-object v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->pkGameInfoList:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/callback/x;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$f;

    invoke-direct {v0, p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$f;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private resetVoiceGameList()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->hasLoadRoomGameList:Z

    iput-boolean v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->hasLoadInRoomGameList:Z

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->voiceRoomGameInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    iget-object v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->voiceRoomGameInfoList:Ljava/util/List;

    invoke-direct {p0, v0, v1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->notifyGameInfoChanged(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->inVoiceRoomGameInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    iget-object v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->inVoiceRoomGameInfoList:Ljava/util/List;

    invoke-direct {p0, v0, v1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->notifyGameInfoChanged(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->floatGameInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->FLOAT_PLAY:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    iget-object v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->floatGameInfoList:Ljava/util/List;

    invoke-direct {p0, v0, v1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->notifyGameInfoChanged(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public addGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    sget-object p2, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->HOME:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoList:Ljava/util/List;

    invoke-direct {p0, p2, v0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->notifyGameInfoChanged(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;Lcom/yy/hiyo/game/service/callback/u;)V

    sget-object p2, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->SINGLE:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->singleGameInfoList:Ljava/util/List;

    invoke-direct {p0, p2, v0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->notifyGameInfoChanged(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;Lcom/yy/hiyo/game/service/callback/u;)V

    sget-object p2, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->SAMESCEEN:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->sameGameInfoList:Ljava/util/List;

    invoke-direct {p0, p2, v0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->notifyGameInfoChanged(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;Lcom/yy/hiyo/game/service/callback/u;)V

    sget-object p2, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->voiceRoomGameInfoList:Ljava/util/List;

    invoke-direct {p0, p2, v0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->notifyGameInfoChanged(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;Lcom/yy/hiyo/game/service/callback/u;)V

    sget-object p2, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->inVoiceRoomGameInfoList:Ljava/util/List;

    invoke-direct {p0, p2, v0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->notifyGameInfoChanged(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;Lcom/yy/hiyo/game/service/callback/u;)V

    sget-object p2, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->FLOAT_PLAY:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->floatGameInfoList:Ljava/util/List;

    invoke-direct {p0, p2, v0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->notifyGameInfoChanged(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;Lcom/yy/hiyo/game/service/callback/u;)V

    :cond_1
    iget-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoListener:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoListener:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public addOrUpdateNoneModeGameInfo(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GameInfoService"

    const-string v1, "addOrUpdateGameInfo fail, gameInfo is null or empty"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mNoneModeGameList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->newBuilder(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->updateInfo(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public addPkGameInfoListener(Lcom/yy/hiyo/game/service/callback/x;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mPkGameInfoChangedListener:Lcom/yy/hiyo/game/service/callback/x;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->pkGameInfoList:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/service/callback/x;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public deleteGameInfoFile()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoDataModel:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;

    invoke-virtual {v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->h()V

    return-void
.end method

.method public fetchHomeGameStatics(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchHomeGameStatics force "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameInfoService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoDataModel:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;

    invoke-virtual {v0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->i(Z)V

    return-void
.end method

.method public get3DSceneGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->get3DSceneGameInfoList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->findGameInfo(Ljava/util/List;Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    return-object p1
.end method

.method public get3DSceneGameInfoList()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->threeDSceneGameInfoList:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "GameInfoService"

    if-eqz v0, :cond_4

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "get3DSceneGameInfoList threeDSceneGameInfoList is empty"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameCategory:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/base/bean/GameCategory;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameCategory;->getCatGameType()I

    move-result v4

    sget-object v5, Lnet/ihago/rec/srv/home/CatGameType;->ECGT_3D_SCENE:Lnet/ihago/rec/srv/home/CatGameType;

    invoke-virtual {v5}, Lnet/ihago/rec/srv/home/CatGameType;->getValue()I

    move-result v5

    if-ne v4, v5, :cond_0

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "get3DSceneGameInfoList start create threeDSceneGameInfoList"

    invoke-static {v2, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameCategory;->getGameIds()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->inVoiceRoomGameInfoList:Ljava/util/List;

    invoke-direct {p0, v4, v5}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->findGameInfo(Ljava/lang/String;Ljava/util/List;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isHide()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v4, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->threeDSceneGameInfoList:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "get3DSceneGameInfoList gameInfo is null or is hide"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v2, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "get3DSceneGameInfoList gameInfo is hide"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isHide()Z

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object v5, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->inVoiceRoomGameInfoList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "get3DSceneGameInfoList inVoiceRoomGameInfoList isEmpty"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "get3DSceneGameInfoList threeDSceneGameInfoList is not empty"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->threeDSceneGameInfoList:Ljava/util/List;

    return-object v0
.end method

.method public getAlgorithmTokenUrlencode()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/base/a;->a:Lcom/yy/hiyo/gamelist/base/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/a;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAllGameInfoList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->singleGameInfoList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public getAllPkGameInfoList()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->pkGameInfoList:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->pkGameInfoList:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCoinGradeInfo(Lcom/yy/hiyo/game/service/bean/a;)Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/service/bean/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "coin_grade"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    return-object p1

    :cond_0
    return-object v1
.end method

.method public getCreateRoomGameList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->createRoomGameList:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameCategory:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameCategory;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameCategory;->isOutter()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameCategory;->getGameIds()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameCategory;->getGameIds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->inVoiceRoomGameInfoList:Ljava/util/List;

    invoke-direct {p0, v2, v3}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->findGameInfo(Ljava/lang/String;Ljava/util/List;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isHide()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v4, "dayingjia"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->createRoomGameList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->createRoomGameList:Ljava/util/List;

    return-object v0
.end method

.method public getCreateRoomOuterGameList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->createRoomOuterGameList:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->getCreateRoomGameList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIsOutterGame()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->createRoomOuterGameList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->createRoomOuterGameList:Ljava/util/List;

    return-object v0
.end method

.method public getFloatGameInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->floatGameInfoList:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->floatGameInfoList:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/util/List;

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoList:Ljava/util/List;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->singleGameInfoList:Ljava/util/List;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->sameGameInfoList:Ljava/util/List;

    const/4 v4, 0x2

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->voiceRoomGameInfoList:Ljava/util/List;

    const/4 v4, 0x3

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->inVoiceRoomGameInfoList:Ljava/util/List;

    const/4 v4, 0x4

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->floatGameInfoList:Ljava/util/List;

    const/4 v4, 0x5

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mNoneModeGameList:Ljava/util/List;

    const/4 v4, 0x6

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->threeDSceneGameInfoList:Ljava/util/List;

    const/4 v4, 0x7

    aput-object v2, v1, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v2, v1, v3

    invoke-direct {p0, v2, p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->findGameInfo(Ljava/util/List;Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v2
.end method

.method public getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$h;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    goto :goto_1

    :pswitch_0
    iget-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->threeDSceneGameInfoList:Ljava/util/List;

    goto :goto_0

    :pswitch_1
    iget-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->floatGameInfoList:Ljava/util/List;

    goto :goto_0

    :pswitch_2
    iget-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->inVoiceRoomGameInfoList:Ljava/util/List;

    goto :goto_0

    :pswitch_3
    iget-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->voiceRoomGameInfoList:Ljava/util/List;

    goto :goto_0

    :pswitch_4
    iget-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->sameGameInfoList:Ljava/util/List;

    goto :goto_0

    :pswitch_5
    iget-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->singleGameInfoList:Ljava/util/List;

    goto :goto_0

    :pswitch_6
    iget-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoList:Ljava/util/List;

    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->findGameInfo(Ljava/util/List;Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getGameInfoByIdWithTypeOrAll(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public getHomeGameInfoList()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoList:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoList:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getIMGameInfoList()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mImGameInfoList:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mImGameInfoList:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getIMMainGameInfoList(Lcom/yy/hiyo/game/service/callback/v;)V
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/b;

    new-instance v1, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$a;

    invoke-direct {v1, p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$a;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;)V

    new-instance v2, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$b;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;Lcom/yy/hiyo/game/service/callback/v;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/kvomodule/b;->l0(Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$b;Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V

    return-void
.end method

.method public getInVoiceRoomGameInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->inVoiceRoomGameInfoList:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->inVoiceRoomGameInfoList:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOriginGameStatic()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/rec/srv/home/GameItemStatic;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoDataModel:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;

    invoke-virtual {v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->j()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public getRandomGameInfoList()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mRandomGameInfoList:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mRandomGameInfoList:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVoiceRoomGameCategory()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameCategory;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameCategory:Ljava/util/List;

    return-object v0
.end method

.method public getVoiceRoomGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->voiceRoomGameInfoList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->findGameInfo(Ljava/util/List;Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    return-object p1
.end method

.method public getVoiceRoomGameInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->voiceRoomGameInfoList:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->voiceRoomGameInfoList:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasLoadInRoomGameList()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->hasLoadInRoomGameList:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->inVoiceRoomGameInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hasLoadRoomGameList()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->hasLoadRoomGameList:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->voiceRoomGameInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isAllGameListReady()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoList:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isOftenPlayUser(Ljava/lang/String;)Z
    .locals 10

    const-class v0, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->getGameCacheInfo()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGamePlayList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x7

    const/16 v1, 0xf

    sget-object v3, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v4, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v3, v4}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v0, v3, Lcom/yy/appbase/unifyconfig/config/r2;->b:I

    iget v1, v3, Lcom/yy/appbase/unifyconfig/config/r2;->c:I

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/data/GamePlayInfoDBBean;

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->a()J

    move-result-wide v7

    sub-long/2addr v5, v7

    mul-int/lit8 v7, v0, 0x18

    mul-int/lit8 v7, v7, 0x3c

    mul-int/lit8 v7, v7, 0x3c

    mul-int/lit16 v7, v7, 0x3e8

    int-to-long v7, v7

    cmp-long v9, v5, v7

    if-gtz v9, :cond_1

    invoke-virtual {v4}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->h()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-lt v3, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->g:I

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->preloadGameInfos()V

    :cond_1
    return-void
.end method

.method public onAccountChanged()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameInfoService"

    const-string v2, "onAccountChanged"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->resetVoiceGameList()V

    return-void
.end method

.method public preloadGameInfos()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameInfoService"

    const-string v2, "preloadGameInfos"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoDataModel:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;

    invoke-virtual {v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->m()V

    return-void
.end method

.method public readGameParam()Lcom/yy/hiyo/game/service/bean/m;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoDataModel:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;

    invoke-virtual {v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->o()Lcom/yy/hiyo/game/service/bean/m;

    move-result-object v0

    return-object v0
.end method

.method public removeGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoListener:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoListener:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removePkGameInfoListener()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mPkGameInfoChangedListener:Lcom/yy/hiyo/game/service/callback/x;

    return-void
.end method

.method public resetGame()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0}, Lcom/yy/hiyo/coins/base/g;->resetGame()V

    invoke-direct {p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->resetVoiceGameList()V

    new-instance v0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$g;

    invoke-direct {v0, p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$g;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setImGameInfoListener(Lcom/yy/hiyo/game/service/callback/w;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mImGameInfoCHangedListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mImGameInfoList:Ljava/util/List;

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mImGameInfoList:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/service/callback/w;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setRoomGameLoaded()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->hasLoadRoomGameList:Z

    return-void
.end method

.method public setRoomInGameLoaded()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->hasLoadInRoomGameList:Z

    return-void
.end method

.method public updateHomeGameInfo(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mHomeGameInfoLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoList:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    if-eqz p2, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v3}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->findGameInfo(Ljava/util/List;Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->newBuilder(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->updateInfo(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_1
    sget-object p1, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->HOME:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    iget-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoList:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->notifyGameInfoChanged(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoList:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_c

    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoList:Ljava/util/List;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mImGameInfoList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mImGameInfoList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isHide()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v3

    if-eq v3, v1, :cond_6

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_6

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v3

    const/4 v4, 0x7

    if-ne v3, v4, :cond_5

    :cond_6
    iget-object v3, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mImGameInfoList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-direct {p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->notifyImGameInfoChanged()V

    :cond_8
    iget-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->pkGameInfoList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v3

    if-ne v3, v1, :cond_9

    iget-object v3, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->pkGameInfoList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-direct {p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->notifyPkGameInfoListChanged()V

    iget-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mRandomGameInfoList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isShowForRandRoom()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mRandomGameInfoList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public updateHomeGameInfoDynamicData(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/rec/srv/home/ItemGame;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoDataModel:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;

    invoke-virtual {v0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->r(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mHomeGameInfoLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-wide v3, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/yy/game/main/moudle/gameinfo/data/d;->a:Lcom/yy/game/main/moudle/gameinfo/data/d;

    iget-wide v4, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/rec/srv/home/ItemGame;

    iget-object v4, v4, Lnet/ihago/rec/srv/home/ItemGame;->Dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    invoke-virtual {v3, v2, v4}, Lcom/yy/game/main/moudle/gameinfo/data/d;->a(Lcom/yy/hiyo/game/base/bean/GameInfo;Lnet/ihago/rec/srv/home/GameItemDynamic;)V

    goto :goto_0

    :cond_1
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public updateImGameInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mImGameInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mImGameInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->notifyImGameInfoChanged()V

    :cond_0
    return-void
.end method

.method public updateInVoiceRoomGameInfo(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "GameInfoService"

    const-string v2, "updateInVoiceRoomGameInfo list: %d, floatList: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->inVoiceRoomGameInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->inVoiceRoomGameInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->floatGameInfoList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->floatGameInfoList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    iget-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->inVoiceRoomGameInfoList:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->notifyGameInfoChanged(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    sget-object p1, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->FLOAT_PLAY:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    iget-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->floatGameInfoList:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->notifyGameInfoChanged(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    return-void
.end method

.method public updateSameScreenGameInfo(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "GameInfoService"

    const-string v2, "updateSameScreenGameInfo list: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->sameGameInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->sameGameInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->SAMESCEEN:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->sameGameInfoList:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->notifyGameInfoChanged(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    return-void
.end method

.method public updateSingleGameInfo(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "GameInfoService"

    const-string v2, "updateSingleGameInfo from %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->singleGameInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->singleGameInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->SINGLE:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->singleGameInfoList:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->notifyGameInfoChanged(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public updateVoiceRoomGameCateInfo(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameCategory;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameCategory:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->mGameCategory:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public updateVoiceRoomGameInfo(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "GameInfoService"

    const-string v2, "updateVoiceRoomGameInfo list: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->voiceRoomGameInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->voiceRoomGameInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->voiceRoomGameInfoList:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->notifyGameInfoChanged(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    return-void
.end method
