.class public final Lcom/yy/game/main/moudle/gameinfo/data/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/game/main/moudle/gameinfo/data/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/game/main/moudle/gameinfo/data/d;

    invoke-direct {v0}, Lcom/yy/game/main/moudle/gameinfo/data/d;-><init>()V

    sput-object v0, Lcom/yy/game/main/moudle/gameinfo/data/d;->a:Lcom/yy/game/main/moudle/gameinfo/data/d;

    const-string v0, "nihuawocai_yn"

    const-string v1, "shuishiwodi_yn"

    const-string v2, "yangyangxiaochu"

    const-string v3, "baijiale_yn"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/game/main/moudle/gameinfo/data/d;->b:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(JI)Z
    .locals 3

    const/4 v0, 0x1

    shl-int p3, v0, p3

    int-to-long v1, p3

    and-long/2addr p1, v1

    cmp-long p3, p1, v1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final d(Lnet/ihago/rec/srv/home/GameItemDynamic;)Lcom/yy/hiyo/game/base/gamemode/GameLabel;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/gamemode/GameLabel;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/gamemode/GameLabel;-><init>()V

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GameItemDynamic;->Label:Lnet/ihago/rec/srv/home/CommonLabel;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/CommonLabel;->BgURL:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/game/base/gamemode/GameLabel;->bgUrl:Ljava/lang/String;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/CommonLabel;->Text:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/game/base/gamemode/GameLabel;->text:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/CommonLabel;->TextColor:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/hiyo/game/base/gamemode/GameLabel;->textColor:Ljava/lang/String;

    return-object v0
.end method

.method private final e(Lnet/ihago/rec/srv/home/GameItemStatic;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/rec/srv/home/GameItemStatic;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/gamemode/GameRule;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->Rules:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->Rules:Ljava/util/List;

    const-string v1, "gameStatic.Rules"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/rec/srv/home/GameRule;

    new-instance v2, Lcom/yy/hiyo/game/base/gamemode/GameRule;

    invoke-direct {v2}, Lcom/yy/hiyo/game/base/gamemode/GameRule;-><init>()V

    iget-object v3, v1, Lnet/ihago/rec/srv/home/GameRule;->BgURL:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/gamemode/GameRule;->setBgUrl(Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/rec/srv/home/GameRule;->Content:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/gamemode/GameRule;->setContent(Ljava/lang/String;)V

    iget-object v1, v1, Lnet/ihago/rec/srv/home/GameRule;->title:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/game/base/gamemode/GameRule;->setTitle(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final f(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/MultiModeConf;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/rec/srv/home/MultiModeConf;

    new-instance v2, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    invoke-direct {v2}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;-><init>()V

    iget-object v3, v1, Lnet/ihago/rec/srv/home/MultiModeConf;->Template:Ljava/lang/Integer;

    const-string v4, "conf.Template"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->setId(I)V

    iget-object v3, v1, Lnet/ihago/rec/srv/home/MultiModeConf;->PlayerCount:Ljava/lang/Integer;

    const-string v4, "conf.PlayerCount"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->setPlayerCount(I)V

    iget-object v3, v1, Lnet/ihago/rec/srv/home/MultiModeConf;->Name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->setName(Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/rec/srv/home/MultiModeConf;->Desc:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->setDesc(Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/rec/srv/home/MultiModeConf;->CardImgURL:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->setCardImgUrl(Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/rec/srv/home/MultiModeConf;->GuideType:Ljava/lang/Integer;

    const-string v4, "conf.GuideType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->setGuideType(I)V

    iget-object v3, v1, Lnet/ihago/rec/srv/home/MultiModeConf;->TagURL:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->setTagUrl(Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/rec/srv/home/MultiModeConf;->Status:Ljava/lang/Integer;

    const-string v4, "conf.Status"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->setStatus(I)V

    iget-object v3, v1, Lnet/ihago/rec/srv/home/MultiModeConf;->BgURL:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->setBackgroundUrl(Ljava/lang/String;)V

    iget-object v1, v1, Lnet/ihago/rec/srv/home/MultiModeConf;->Icon:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->setIconUrl(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final g(Lnet/ihago/rec/srv/home/GameItemStatic;)Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;-><init>()V

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->MultiMode:Lnet/ihago/rec/srv/home/MultiModeInfo;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/MultiModeInfo;->BgColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->setBgColor(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/rec/srv/home/MultiModeInfo;->ImBgURL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->setImBgUrl(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/rec/srv/home/MultiModeInfo;->MatchBgURL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->setMatchBgUrl(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/game/main/moudle/gameinfo/data/d;->a:Lcom/yy/game/main/moudle/gameinfo/data/d;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/MultiModeInfo;->MultiModes:Ljava/util/List;

    const-string v2, "MultiModes"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lcom/yy/game/main/moudle/gameinfo/data/d;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->setModeList(Ljava/util/List;)V

    return-object v0
.end method

.method private final h(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;J)V
    .locals 1

    sget-object v0, Lnet/ihago/rec/srv/home/FlagType;->FlagTypeGray:Lnet/ihago/rec/srv/home/FlagType;

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/FlagType;->getValue()I

    move-result v0

    invoke-direct {p0, p2, p3, v0}, Lcom/yy/game/main/moudle/gameinfo/data/d;->b(JI)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isBetaTest(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    sget-object v0, Lnet/ihago/rec/srv/home/FlagType;->FlagTypeFull:Lnet/ihago/rec/srv/home/FlagType;

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/FlagType;->getValue()I

    move-result v0

    invoke-direct {p0, p2, p3, v0}, Lcom/yy/game/main/moudle/gameinfo/data/d;->b(JI)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isFull(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    sget-object v0, Lnet/ihago/rec/srv/home/FlagType;->FlagTypeFix:Lnet/ihago/rec/srv/home/FlagType;

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/FlagType;->getValue()I

    move-result v0

    invoke-direct {p0, p2, p3, v0}, Lcom/yy/game/main/moudle/gameinfo/data/d;->b(JI)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->fixing(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    sget-object v0, Lnet/ihago/rec/srv/home/FlagType;->FlagTypeHot:Lnet/ihago/rec/srv/home/FlagType;

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/FlagType;->getValue()I

    move-result v0

    invoke-direct {p0, p2, p3, v0}, Lcom/yy/game/main/moudle/gameinfo/data/d;->b(JI)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isHot(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    sget-object v0, Lnet/ihago/rec/srv/home/FlagType;->FlagTypeOffLine:Lnet/ihago/rec/srv/home/FlagType;

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/FlagType;->getValue()I

    move-result v0

    invoke-direct {p0, p2, p3, v0}, Lcom/yy/game/main/moudle/gameinfo/data/d;->b(JI)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isWaitingOffline(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/game/base/bean/GameInfo;Lnet/ihago/rec/srv/home/GameItemDynamic;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/rec/srv/home/GameItemDynamic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dynamic"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/rec/srv/home/GameItemDynamic;->FlagsURL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->setTagUrl(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/game/main/moudle/gameinfo/data/d;->d(Lnet/ihago/rec/srv/home/GameItemDynamic;)Lcom/yy/hiyo/game/base/gamemode/GameLabel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->setGameLabel(Lcom/yy/hiyo/game/base/gamemode/GameLabel;)V

    iget-object v0, p2, Lnet/ihago/rec/srv/home/GameItemDynamic;->GoldMode:Ljava/lang/Boolean;

    const-string v1, "dynamic.GoldMode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->setGoldMode(Z)V

    iget-object v0, p2, Lnet/ihago/rec/srv/home/GameItemDynamic;->Hide:Ljava/lang/Boolean;

    const-string v1, "dynamic.Hide"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->setHide(Z)V

    iget-object p2, p2, Lnet/ihago/rec/srv/home/GameItemDynamic;->ShowForRandRoom:Ljava/lang/Boolean;

    const-string v0, "dynamic.ShowForRandRoom"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->setShowForRandRoom(Z)V

    return-void
.end method

.method public final c(Lnet/ihago/rec/srv/home/GameItemStatic;Ljava/util/Map;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 8
    .param p1    # Lnet/ihago/rec/srv/home/GameItemStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/rec/srv/home/GameItemStatic;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/rec/srv/home/ItemGame;",
            ">;)",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "gameStatic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->Pkg:Lnet/ihago/rec/srv/home/GamePkgInfo;

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/d;->g(Lnet/ihago/rec/srv/home/GameItemStatic;)Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/d;->e(Lnet/ihago/rec/srv/home/GameItemStatic;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->HOME:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-static {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->newBuilder(Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->ID:Ljava/lang/Long;

    const-string v5, "gameStatic.ID"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->id(J)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->GID:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->Name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gname(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->BDesc:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->desc(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->KeyNoteDesc:Ljava/lang/Boolean;

    const-string v5, "gameStatic.KeyNoteDesc"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->keyNoteDesc(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->SURL:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->iconUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->RURL:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->imIconUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->Horizontal:Ljava/lang/Boolean;

    const-string v5, "gameStatic.Horizontal"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->screenDire(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->RoomTemplate:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v5, v4

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->rootTemplate(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/rec/srv/home/GamePkgInfo;->PkgURL:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/rec/srv/home/GamePkgInfo;->MD5:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerMd5(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/rec/srv/home/GamePkgInfo;->Ver:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerVer(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/rec/srv/home/GamePkgInfo;->VerName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerVerName(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->Mode:Ljava/lang/Long;

    invoke-static {v4}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameMode(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->SubMode:Ljava/lang/Long;

    invoke-static {v4}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->subGameMode(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/rec/srv/home/GamePkgInfo;->DevType:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v5, v4

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameType(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->PCount:Ljava/lang/Long;

    invoke-static {v4}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->playerCount(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/rec/srv/home/GamePkgInfo;->DefLang:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->defLang(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/rec/srv/home/GamePkgInfo;->LangList:Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->langList(Ljava/util/List;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/rec/srv/home/GamePkgInfo;->MinCompatibleVer:Ljava/lang/Long;

    const-string v5, "pkgInfo.MinCompatibleVer"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->minCompatibleVer(J)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->VType:Ljava/lang/Long;

    invoke-static {v4}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->voiceType(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->Barrage:Ljava/lang/Boolean;

    const-string v5, "gameStatic.Barrage"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->quickNews(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->MinAppVer:Ljava/lang/Long;

    invoke-static {v4}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->minSupportAppVersion(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->multiModeInfo(Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->TTmpDyURL:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->teamTmpDynamicUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->TTmpStURL:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->teamTnpStaticUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->MinPCount:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->minPlayerCount(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->TPreURL:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gamePrepareBgUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->GoldDST:Ljava/lang/Long;

    const-string v4, "gameStatic.GoldDST"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->goldDayStartTime(J)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->GoldDET:Ljava/lang/Long;

    const-string v4, "gameStatic.GoldDET"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->goldDayEndTime(J)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->RuleBgURL:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameRuleBgUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameRuleList(Ljava/util/List;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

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

    const-string v3, "gameStatic.IsAr"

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

    iget-object v2, v0, Lnet/ihago/rec/srv/home/GamePkgInfo;->YunGamePkgNames:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gamePkgNames(Ljava/util/List;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->SupportFullScreen:Ljava/lang/Boolean;

    const-string v3, "gameStatic.SupportFullScreen"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->supportFullScreen(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->IsOutterGame:Ljava/lang/Boolean;

    const-string v3, "gameStatic.IsOutterGame"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isOutterGame(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->net_ihago_rec_srv_home_VoiceGameMode:Ljava/lang/Integer;

    const-string v3, "gameStatic.net_ihago_rec_srv_home_VoiceGameMode"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->voiceGameMode(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v1

    iget-object v0, v0, Lnet/ihago/rec/srv/home/GamePkgInfo;->common_pack_gids:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->comDependGids(Ljava/util/List;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->FlagsURL:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->FlagsURL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->tagUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    :cond_1
    iget-object v1, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->Mode:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_5

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isLocalGamePlugin(Lnet/ihago/rec/srv/home/GameItemStatic;)Z

    move-result v1

    const/4 v4, 0x0

    const-string v5, "\u65e0\u6548\u7684game Mode, gameId: "

    const-string v6, "GameInfoDataParseUtil"

    if-nez v1, :cond_4

    sget-object v1, Lcom/yy/game/main/moudle/gameinfo/data/d;->b:Ljava/util/List;

    iget-object v7, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->GID:Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->GID:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameMode(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/yy/game/main/moudle/gameinfo/data/d;->b:Ljava/util/List;

    iget-object v7, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->GID:Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->GID:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v1, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->Flags:Ljava/lang/Long;

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_7

    :goto_3
    const-string v1, "gameInfoBuilder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->Flags:Ljava/lang/Long;

    const-string v2, "gameStatic.Flags"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/game/main/moudle/gameinfo/data/d;->h(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;J)V

    :cond_7
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->build()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const-string v1, "info"

    if-eqz p2, :cond_8

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->ID:Ljava/lang/Long;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/rec/srv/home/ItemGame;

    if-eqz p1, :cond_8

    sget-object p2, Lcom/yy/game/main/moudle/gameinfo/data/d;->a:Lcom/yy/game/main/moudle/gameinfo/data/d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/rec/srv/home/ItemGame;->Dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    const-string v2, "itemGame.Dynamic"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/d;->a(Lcom/yy/hiyo/game/base/bean/GameInfo;Lnet/ihago/rec/srv/home/GameItemDynamic;)V

    :cond_8
    sget-boolean p1, Lcom/yy/base/g;->a:Z

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
