.class public final Lcom/yy/hiyo/game/framework/download/PreDownloadGameController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/download/PreDownloadGameController$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/game/framework/download/PreDownloadGameController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/download/PreDownloadGameController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/download/PreDownloadGameController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/game/framework/download/PreDownloadGameController;->a:Lcom/yy/hiyo/game/framework/download/PreDownloadGameController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private final AO(Lnet/ihago/rec/srv/home/GameItemStatic;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 8

    iget-object v0, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->Pkg:Lnet/ihago/rec/srv/home/GamePkgInfo;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->MultiMode:Lnet/ihago/rec/srv/home/MultiModeInfo;

    new-instance v2, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

    invoke-direct {v2}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;-><init>()V

    iget-object v3, v1, Lnet/ihago/rec/srv/home/MultiModeInfo;->BgColor:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->setBgColor(Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/rec/srv/home/MultiModeInfo;->ImBgURL:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->setImBgUrl(Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/rec/srv/home/MultiModeInfo;->MatchBgURL:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->setMatchBgUrl(Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/rec/srv/home/MultiModeInfo;->MultiModes:Ljava/util/List;

    invoke-static {v3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lnet/ihago/rec/srv/home/MultiModeInfo;->MultiModes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/rec/srv/home/MultiModeConf;

    new-instance v5, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    invoke-direct {v5}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;-><init>()V

    iget-object v6, v4, Lnet/ihago/rec/srv/home/MultiModeConf;->Template:Ljava/lang/Integer;

    const-string v7, "conf.Template"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->setId(I)V

    iget-object v6, v4, Lnet/ihago/rec/srv/home/MultiModeConf;->PlayerCount:Ljava/lang/Integer;

    const-string v7, "conf.PlayerCount"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->setPlayerCount(I)V

    iget-object v6, v4, Lnet/ihago/rec/srv/home/MultiModeConf;->Name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->setName(Ljava/lang/String;)V

    iget-object v6, v4, Lnet/ihago/rec/srv/home/MultiModeConf;->Desc:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->setDesc(Ljava/lang/String;)V

    iget-object v6, v4, Lnet/ihago/rec/srv/home/MultiModeConf;->CardImgURL:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->setCardImgUrl(Ljava/lang/String;)V

    iget-object v6, v4, Lnet/ihago/rec/srv/home/MultiModeConf;->GuideType:Ljava/lang/Integer;

    const-string v7, "conf.GuideType"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->setGuideType(I)V

    iget-object v6, v4, Lnet/ihago/rec/srv/home/MultiModeConf;->TagURL:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->setTagUrl(Ljava/lang/String;)V

    iget-object v6, v4, Lnet/ihago/rec/srv/home/MultiModeConf;->Status:Ljava/lang/Integer;

    const-string v7, "conf.Status"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->setStatus(I)V

    iget-object v6, v4, Lnet/ihago/rec/srv/home/MultiModeConf;->BgURL:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->setBackgroundUrl(Ljava/lang/String;)V

    iget-object v4, v4, Lnet/ihago/rec/srv/home/MultiModeConf;->Icon:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->setIconUrl(Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->setModeList(Ljava/util/List;)V

    :cond_1
    iget-object v1, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->Rules:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/rec/srv/home/GameRule;

    new-instance v5, Lcom/yy/hiyo/game/base/gamemode/GameRule;

    invoke-direct {v5}, Lcom/yy/hiyo/game/base/gamemode/GameRule;-><init>()V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v6, v4, Lnet/ihago/rec/srv/home/GameRule;->BgURL:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/game/base/gamemode/GameRule;->setBgUrl(Ljava/lang/String;)V

    iget-object v6, v4, Lnet/ihago/rec/srv/home/GameRule;->Content:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/game/base/gamemode/GameRule;->setContent(Ljava/lang/String;)V

    iget-object v4, v4, Lnet/ihago/rec/srv/home/GameRule;->title:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/game/base/gamemode/GameRule;->setTitle(Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->HOME:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-static {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->newBuilder(Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->GID:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->Name:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gname(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->BDesc:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->desc(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->KeyNoteDesc:Ljava/lang/Boolean;

    const-string v5, "item.KeyNoteDesc"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->keyNoteDesc(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->SURL:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->iconUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->RURL:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->imIconUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->Horizontal:Ljava/lang/Boolean;

    const-string v5, "item.Horizontal"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    const/4 v4, 0x2

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    :goto_2
    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->screenDire(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->RoomTemplate:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-int v4, v6

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->rootTemplate(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v4, v0, Lnet/ihago/rec/srv/home/GamePkgInfo;->PkgURL:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v4, v0, Lnet/ihago/rec/srv/home/GamePkgInfo;->MD5:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerMd5(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v4, v0, Lnet/ihago/rec/srv/home/GamePkgInfo;->Ver:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerVer(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v4, v0, Lnet/ihago/rec/srv/home/GamePkgInfo;->VerName:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerVerName(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->Mode:Ljava/lang/Long;

    invoke-static {v4}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameMode(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->SubMode:Ljava/lang/Long;

    invoke-static {v4}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->subGameMode(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v4, v0, Lnet/ihago/rec/srv/home/GamePkgInfo;->DevType:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-int v4, v6

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameType(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->PCount:Ljava/lang/Long;

    invoke-static {v4}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->playerCount(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v4, v0, Lnet/ihago/rec/srv/home/GamePkgInfo;->DefLang:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->defLang(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v4, v0, Lnet/ihago/rec/srv/home/GamePkgInfo;->LangList:Ljava/util/List;

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->langList(Ljava/util/List;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->VType:Ljava/lang/Long;

    invoke-static {v4}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->voiceType(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->Barrage:Ljava/lang/Boolean;

    const-string v6, "item.Barrage"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->quickNews(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->MinAppVer:Ljava/lang/Long;

    invoke-static {v4}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->minSupportAppVersion(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->multiModeInfo(Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->TTmpDyURL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->teamTmpDynamicUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->TTmpStURL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->teamTnpStaticUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->MinPCount:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-int v2, v6

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->minPlayerCount(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->TPreURL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gamePrepareBgUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->GoldDST:Ljava/lang/Long;

    const-string v4, "item.GoldDST"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->goldDayStartTime(J)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->GoldDET:Ljava/lang/Long;

    const-string v4, "item.GoldDET"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->goldDayEndTime(J)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->RuleBgURL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameRuleBgUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameRuleList(Ljava/util/List;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->BColor:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameBcolor(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->ConType:Ljava/lang/Long;

    invoke-static {v2}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->socketType(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v2, v0, Lnet/ihago/rec/srv/home/GamePkgInfo;->GrayEnAble:Ljava/lang/Boolean;

    const-string v3, "pkgInfo.GrayEnAble"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->moduleGray(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->IsAr:Ljava/lang/Boolean;

    const-string v3, "item.IsAr"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isAr(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->tagMaps:Ljava/util/Map;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->tagMaps(Ljava/util/Map;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v2, v0, Lnet/ihago/rec/srv/home/GamePkgInfo;->YunGamePkgName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gamePkgName(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v0, v0, Lnet/ihago/rec/srv/home/GamePkgInfo;->YunGamePkgNames:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gamePkgNames(Ljava/util/List;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->IsFirstLaunch:Ljava/lang/Boolean;

    const-string v1, "item.IsFirstLaunch"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isFirstPublish(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->build()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    iput-boolean v5, v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->isPreDownload:Z

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final BO(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/yy/hiyo/game/framework/download/j;->m()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/w1;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v5, :cond_1

    const-string v9, "fileName"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v7, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v9, "gameInfo.gid"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v5, v7, v2, v9, v10}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-ne v7, v8, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_0

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_3

    new-instance v5, Lcom/yy/hiyo/game/framework/download/l;

    invoke-direct {v5, v4}, Lcom/yy/hiyo/game/framework/download/l;-><init>(Ljava/io/File;)V

    invoke-static {v5}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private static final CO(Ljava/io/File;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B

    return-void
.end method

.method public static synthetic tO(Ljava/io/File;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/download/PreDownloadGameController;->CO(Ljava/io/File;)V

    return-void
.end method

.method public static synthetic uO()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/game/framework/download/PreDownloadGameController;->xO()V

    return-void
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/game/framework/download/PreDownloadGameController;Lnet/ihago/rec/srv/home/GetPreLoadGameRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/PreDownloadGameController;->zO(Lnet/ihago/rec/srv/home/GetPreLoadGameRes;)V

    return-void
.end method

.method private final wO()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/download/m;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/download/m;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final xO()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PreDownloadGameController"

    const-string v3, "clear pre download cache data."

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/game/framework/download/j;->m()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/base/utils/w1;->v0(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method private final yO()V
    .locals 3

    new-instance v0, Lnet/ihago/rec/srv/home/GetPreLoadGameReq$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/GetPreLoadGameReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/GetPreLoadGameReq$Builder;->build()Lnet/ihago/rec/srv/home/GetPreLoadGameReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/rec/srv/home/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/rec/srv/home/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/rec/srv/home/a;->h(Lnet/ihago/rec/srv/home/GetPreLoadGameReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/game/framework/download/PreDownloadGameController$getPreloadGameList$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/download/PreDownloadGameController$getPreloadGameList$1;-><init>(Lcom/yy/hiyo/game/framework/download/PreDownloadGameController;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/framework/download/PreDownloadGameController$getPreloadGameList$2;->INSTANCE:Lcom/yy/hiyo/game/framework/download/PreDownloadGameController$getPreloadGameList$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final zO(Lnet/ihago/rec/srv/home/GetPreLoadGameRes;)V
    .locals 17

    move-object/from16 v1, p0

    const-class v2, Lcom/yy/hiyo/game/service/i;

    const-class v3, Lcom/yy/hiyo/game/service/IGameService;

    move-object/from16 v0, p1

    iget-object v0, v0, Lnet/ihago/rec/srv/home/GetPreLoadGameRes;->GStatics:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_0
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleResponseData preloadGids: "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lcom/yy/hiyo/game/framework/download/PreDownloadGameController$handleResponseData$1;->INSTANCE:Lcom/yy/hiyo/game/framework/download/PreDownloadGameController$handleResponseData$1;

    const/16 v11, 0x1e

    const/4 v12, 0x0

    const-string v5, ", "

    move-object v4, v0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "PreDownloadGameController"

    invoke-static {v7, v4, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lnet/ihago/rec/srv/home/GameItemStatic;

    :try_start_0
    const-string v0, "it"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v8}, Lcom/yy/hiyo/game/framework/download/PreDownloadGameController;->AO(Lnet/ihago/rec/srv/home/GameItemStatic;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "handleResponseData parseGameInfoItem error gid: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v8, Lnet/ihago/rec/srv/home/GameItemStatic;->GID:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", error: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lorg/chromium/base/h;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v8}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/game/framework/download/PreDownloadGameController;->wO()V

    return-void

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v8

    invoke-interface {v8, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/game/service/IGameService;

    iget-object v9, v6, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v8, v9}, Lcom/yy/hiyo/game/service/IGameService;->oC(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v9

    invoke-interface {v9, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/game/service/i;

    iget-object v10, v6, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v9, v10}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v9

    const/4 v10, 0x1

    if-eqz v9, :cond_4

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual {v9}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v15, v11, v13

    if-ltz v15, :cond_3

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v11, 0x1

    :goto_3
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "handleResponseData gid: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v6, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", isFirstPublish: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFirstPublish()Z

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", isExistGamePkg: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", localGameInfoNull: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v9, :cond_5

    const/4 v13, 0x1

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    :goto_4
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", localVer: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    :goto_5
    if-nez v13, :cond_7

    const-string v13, "-1"

    goto :goto_6

    :cond_7
    const-string v14, "gameInfo?.modulerVer ?: \"-1\""

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", remoteVer: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v7, v12, v13}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFirstPublish()Z

    move-result v12

    if-nez v12, :cond_8

    if-eqz v8, :cond_9

    :cond_8
    if-eqz v11, :cond_9

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    :goto_7
    const-string v11, "it.modulerVer"

    const-string v12, "it.gid"

    if-nez v10, :cond_a

    sget-object v9, Lcom/yy/hiyo/game/framework/download/o;->a:Lcom/yy/hiyo/game/framework/download/o;

    iget-object v10, v6, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFirstPublish()Z

    move-result v6

    invoke-virtual {v9, v10, v12, v6, v8}, Lcom/yy/hiyo/game/framework/download/o;->b(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_a
    const/16 v8, 0xa

    if-eqz v9, :cond_c

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v9}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v15

    cmp-long v10, v13, v15

    if-nez v10, :cond_c

    invoke-virtual {v9}, Lcom/yy/hiyo/game/base/bean/GameInfo;->is3DParty()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v9

    invoke-interface {v9, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/game/service/i;

    iget-object v10, v6, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    sget-object v13, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->THREE_D:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v9, v10, v13}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithTypeOrAll(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v9

    if-eqz v9, :cond_d

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v10

    invoke-interface {v10, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v10

    check-cast v10, Lcom/yy/hiyo/game/service/IGameService;

    sget-object v13, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v10, v9, v13, v8}, Lcom/yy/hiyo/game/service/IGameService;->Zl(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;I)Z

    goto :goto_8

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v9

    invoke-interface {v9, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/game/service/IGameService;

    sget-object v10, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v9, v6, v10, v8}, Lcom/yy/hiyo/game/service/IGameService;->Zl(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;I)Z

    :cond_d
    :goto_8
    sget-object v8, Lcom/yy/hiyo/game/framework/download/o;->a:Lcom/yy/hiyo/game/framework/download/o;

    iget-object v9, v6, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v6}, Lcom/yy/hiyo/game/framework/download/o;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    invoke-direct {v1, v4}, Lcom/yy/hiyo/game/framework/download/PreDownloadGameController;->BO(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->l:I

    if-ne p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pre download switch:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/hiyo/game/framework/download/n;->a()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreDownloadGameController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/game/framework/download/n;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/PreDownloadGameController;->yO()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/framework/core/a0;->V:I

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/PreDownloadGameController;->wO()V

    :cond_2
    :goto_0
    return-void
.end method
