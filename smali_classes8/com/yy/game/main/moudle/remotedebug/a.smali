.class public Lcom/yy/game/main/moudle/remotedebug/a;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;
.implements Lcom/yy/hago/gamesdk/remotedebug/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/main/moudle/remotedebug/a$a;
    }
.end annotation


# static fields
.field private static final l:Ljava/lang/String; = "a"

.field static final m:Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;


# instance fields
.field private a:Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;

.field private b:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field private f:Z

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/game/main/moudle/remotedebug/a$a;

    invoke-direct {v0}, Lcom/yy/game/main/moudle/remotedebug/a$a;-><init>()V

    sput-object v0, Lcom/yy/game/main/moudle/remotedebug/a;->m:Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->j:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->k:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private AO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->isCreateNewIfNoRoom()Z

    move-result v1

    goto :goto_0

    :cond_0
    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;

    sget-object v3, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->roomId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->build()Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;

    move-result-object v0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getExtend()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "extend_from_h5"

    invoke-virtual {v0, v2, p2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v1, "createNewIfNoRoom"

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    return-void
.end method

.method private CO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/service/bean/i;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/i;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getExt()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/a;->addAllKV(Ljava/util/Map;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->isMatchAi()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isMatchAi"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getMatchAiSex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "matchAiSex"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getTargetUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v1, "matchTargetUid"

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/f;

    const/4 v1, 0x0

    invoke-interface {p2, p1, v0, v1}, Lcom/yy/hiyo/game/service/f;->R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    return-void
.end method

.method private DO()V
    .locals 3

    sget-object v0, Lcom/yy/game/main/moudle/remotedebug/a;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateDebugAble mMd5:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/game/main/moudle/remotedebug/a;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " mDownloaded:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/game/main/moudle/remotedebug/a;->k:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/a;->a:Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/game/main/moudle/remotedebug/a;->j:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/yy/game/main/moudle/remotedebug/a;->k:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/yy/game/main/moudle/remotedebug/a;->h:Z

    invoke-virtual {v0}, Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;->getEnvSettingPager()Lcom/yy/game/main/moudle/remotedebug/f;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/main/moudle/remotedebug/f;->Ic()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/game/main/moudle/remotedebug/f;->qc()V

    :cond_1
    :goto_0
    return-void
.end method

.method private tO(Ljava/lang/String;Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/a;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/a;->c:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/a;->c:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private uO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/yy/game/main/moudle/remotedebug/a;->tO(Ljava/lang/String;Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/remotedebug/a;->wO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method private vO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/a;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/game/main/moudle/remotedebug/a;->DO()V

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iget-object v1, p0, Lcom/yy/game/main/moudle/remotedebug/a;->g:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->DEBUG:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-static {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->newBuilder(Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/main/moudle/remotedebug/a;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    const-string v2, "en-us"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->defLang(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    const-string v2, "RemoteDebug"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gname(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->desc(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    const-string v2, "https://o-id.ihago.net/lianyundemo_yn1544612635.png"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->iconUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->screenDire(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->rootTemplate(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerMd5(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerVerName(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerVer(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->voiceType(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    iget-boolean p1, p0, Lcom/yy/game/main/moudle/remotedebug/a;->f:Z

    const/4 p2, 0x2

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->screenDire(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameType(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    const/16 p1, 0x9

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameMode(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->socketType(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    const-string v3, "id"

    const-string v4, "en-us"

    const-string v5, "hi"

    const-string v6, "th"

    const-string v7, "vi"

    const-string v8, "pt-br"

    const-string v9, "ar"

    const-string v10, "ja"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->langList(Ljava/util/List;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameMode(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameType()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameType(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getDefLang()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->defLang(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getLangList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getLangList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getLangList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->langList(Ljava/util/List;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/yy/game/main/moudle/remotedebug/a;->a:Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;

    if-eqz v3, :cond_3

    const-string v4, "error : Can\'t get game info from server, try use test environment"

    invoke-virtual {v3, v4}, Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;->uc(Ljava/lang/String;)V

    :cond_3
    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    if-ne v0, p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->socketType(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v1, p2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->socketType(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    :goto_3
    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->build()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/a;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/a;->a:Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;

    if-eqz p1, :cond_6

    sget-object p1, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->k:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "download begin "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/a;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/a;->a:Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;

    invoke-virtual {p1}, Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;->getEnvSettingPager()Lcom/yy/game/main/moudle/remotedebug/f;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/main/moudle/remotedebug/a;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1, p2}, Lcom/yy/game/main/moudle/remotedebug/f;->onDownloadBegin(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/a;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0, p1, p0}, Lcom/yy/game/main/moudle/remotedebug/a;->uO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V

    return-void
.end method

.method private wO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/game/main/moudle/remotedebug/a;->xO(Ljava/lang/String;)Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;->onDownloadBegin(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->home:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setFrom(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/IGameService;->ak(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/game/main/moudle/remotedebug/a;->k:Z

    invoke-direct {p0}, Lcom/yy/game/main/moudle/remotedebug/a;->DO()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/IGameService;

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->no_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v1, p1, v2}, Lcom/yy/hiyo/game/service/IGameService;->Wf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/IGameService;->SD(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private xO(Ljava/lang/String;)Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;
    .locals 1
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/a;->c:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/a;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/game/main/moudle/remotedebug/a;->m:Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;

    :goto_0
    return-object p1

    :cond_2
    :goto_1
    sget-object p1, Lcom/yy/game/main/moudle/remotedebug/a;->m:Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;

    return-object p1
.end method

.method private yO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x6

    if-eq v0, v3, :cond_1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/yy/game/main/moudle/remotedebug/a;->l:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "unknown game mode %d"

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/service/bean/j;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_DEFAULT:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/j;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/j;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, p1, v0}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/yy/game/main/moudle/remotedebug/a;->AO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, v1}, Lcom/yy/game/main/moudle/remotedebug/a;->CO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    :goto_0
    return-void
.end method

.method private zO(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/a;->c:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/a;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public BO(ZLcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/a;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/remotedebug/a;->yO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public EO(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/game/main/moudle/remotedebug/a;->f:Z

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/a;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->setScreenDir(I)V

    :cond_1
    return-void
.end method

.method public FO(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/a;->b:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;

    invoke-virtual {v0, p1}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->v(Ljava/lang/String;)V

    return-void
.end method

.method public bb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p2, :cond_4

    iget-object p3, p0, Lcom/yy/game/main/moudle/remotedebug/a;->j:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    iget-object p3, p0, Lcom/yy/game/main/moudle/remotedebug/a;->a:Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;

    if-eqz p3, :cond_0

    const-string v0, "newer version detected"

    invoke-virtual {p3, v0}, Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;->uc(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/a;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/game/main/moudle/remotedebug/a;->j:Ljava/lang/String;

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ne p4, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yy/game/main/moudle/remotedebug/a;->h:Z

    sget-object p4, Lcom/yy/game/main/moudle/remotedebug/a;->l:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "remote gameId onReady: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/main/moudle/remotedebug/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/main/moudle/remotedebug/a;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p4, v0, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p3, Lcom/yy/hiyo/game/service/i;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p3, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameType()I

    move-result p4

    const/4 v0, 0x3

    if-ne p4, v0, :cond_2

    sget-object p3, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->k:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;

    const-string p4, ".pkg"

    goto :goto_1

    :cond_2
    if-nez p3, :cond_3

    iget-object p3, p0, Lcom/yy/game/main/moudle/remotedebug/a;->a:Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;

    const-string p4, "error game has no server info check if your app env is Test"

    invoke-virtual {p3, p4}, Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;->uc(Ljava/lang/String;)V

    :cond_3
    sget-object p3, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->k:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;

    const-string p4, ".zip"

    :goto_1
    invoke-virtual {p3, p4, p1}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/a;->i:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/a;->i:Ljava/lang/String;

    invoke-direct {p0, p2, p1}, Lcom/yy/game/main/moudle/remotedebug/a;->vO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/hiyo/game/a;->a:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/a;->a:Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;

    if-nez p1, :cond_1

    sget-object p1, Lcom/yy/game/main/moudle/remotedebug/a;->l:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteDebugController SHOW_REMOTE_DEBUG_WINDOW"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;

    invoke-direct {p1, p0}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;-><init>(Lcom/yy/hago/gamesdk/remotedebug/b;)V

    iput-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/a;->b:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;

    new-instance p1, Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V

    iput-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/a;->a:Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;

    sget-object p1, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->y:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$a;->d()V

    invoke-direct {p0}, Lcom/yy/game/main/moudle/remotedebug/a;->DO()V

    :cond_1
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/a;->a:Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_2
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/game/a;->b:I

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/a;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/appbase/notify/a;->j:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/a;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/game/main/moudle/remotedebug/a;->k:Z

    invoke-direct {p0}, Lcom/yy/game/main/moudle/remotedebug/a;->DO()V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/appbase/notify/a;->k:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;->gameInfo:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget v1, p1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;->code:I

    iget-object v2, p1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;->msg:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/game/main/moudle/remotedebug/a;->onDownloadError(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;->gameInfo:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/game/main/moudle/remotedebug/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/main/moudle/remotedebug/a;->k:Z

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/a;->a:Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;

    invoke-virtual {v0}, Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;->getEnvSettingPager()Lcom/yy/game/main/moudle/remotedebug/f;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;->gameInfo:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget v2, p1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;->code:I

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/game/main/moudle/remotedebug/f;->onDownloadError(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDownloadBegin(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 0

    return-void
.end method

.method public onDownloadError(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/game/main/moudle/remotedebug/a;->xO(Ljava/lang/String;)Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;->onDownloadError(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/remotedebug/a;->zO(Ljava/lang/String;)V

    return-void
.end method

.method public onDownloadSucceed(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 0

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/a;->a:Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/a;->a:Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/main/moudle/remotedebug/a;->t()V

    return-void
.end method

.method public t()V
    .locals 3

    sget-object v0, Lcom/yy/game/main/moudle/remotedebug/a;->l:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RemoteDebugController finish"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/a;->a:Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/a;->a:Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/a;->b:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->r()V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->y:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$a;->a()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->j:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->k:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method
