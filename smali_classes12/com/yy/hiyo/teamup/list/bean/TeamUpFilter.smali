.class public Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$a;,
        Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$Source;,
        Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final gameInfoUpdateListener$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gameService:Lcom/yy/hiyo/game/service/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDataList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_team_up_filter_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private matchConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/base/utils/y0<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/a2;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private source:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$Source;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private text:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_team_up_filter_text"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->Companion:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_team_up_filter_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->mDataList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->matchConfigMap:Ljava/util/Map;

    sget-object v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$Source;->MAIN_PAGE:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$Source;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->source:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$Source;

    const-string v0, "Filter"

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->text:Ljava/lang/String;

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->gameService:Lcom/yy/hiyo/game/service/i;

    new-instance v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$gameInfoUpdateListener$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$gameInfoUpdateListener$2;-><init>(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->gameInfoUpdateListener$delegate:Lkotlin/j;

    return-void
.end method

.method public static final synthetic access$addGameFilter(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->addGameFilter()V

    return-void
.end method

.method public static final synthetic access$getGameInfoUpdateListener(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)Lcom/yy/hiyo/game/service/callback/u;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->getGameInfoUpdateListener()Lcom/yy/hiyo/game/service/callback/u;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGameService$p(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)Lcom/yy/hiyo/game/service/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->gameService:Lcom/yy/hiyo/game/service/i;

    return-object p0
.end method

.method private final addGameFilter()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->addGameFilter(Lcom/yy/hiyo/teamup/list/bean/Game;)V

    return-void
.end method

.method private final addGameFilter(Lcom/yy/hiyo/teamup/list/bean/Game;)V
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->gameService:Lcom/yy/hiyo/game/service/i;

    invoke-interface {v2}, Lcom/yy/hiyo/game/service/i;->getInVoiceRoomGameInfoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->gameService:Lcom/yy/hiyo/game/service/i;

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->getGameInfoUpdateListener()Lcom/yy/hiyo/game/service/callback/u;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/game/service/i;->removeGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;)V

    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->gameService:Lcom/yy/hiyo/game/service/i;

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->getGameInfoUpdateListener()Lcom/yy/hiyo/game/service/callback/u;

    move-result-object v3

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/game/service/i;->addGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;Z)V

    goto :goto_0

    :cond_0
    const-string v3, "gameList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$addGameFilter$1;->INSTANCE:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$addGameFilter$1;

    invoke-static {v1, v2}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const-string v5, "it.gid"

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->mDataList:Lcom/yy/base/event/kvo/list/a;

    sget-object v6, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$addGameFilter$2;->INSTANCE:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$addGameFilter$2;

    invoke-static {v2, v6}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->mDataList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v6, v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->mDataList:Lcom/yy/base/event/kvo/list/a;

    new-instance v7, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    sget-object v8, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;->GAME:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    invoke-direct {v7, v8}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;-><init>(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;)V

    invoke-virtual {v7}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getCategoryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v9

    new-instance v10, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    invoke-direct {v10}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;-><init>()V

    invoke-virtual {v10, v8}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->setType(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;)V

    const-string v8, "selector"

    invoke-virtual {v10, v8}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->setFieldType(Ljava/lang/String;)V

    const v8, 0x7f11120a

    invoke-static {v8}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    const-string v11, "getString(R.string.teamup_filter_category_game)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->setText(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yy/hiyo/game/base/bean/GameInfo;

    const-string v13, "it.gname"

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/teamup/list/bean/Game;->getGid()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v12, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    new-instance v11, Lcom/yy/hiyo/teamup/list/bean/Game;

    iget-object v14, v12, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v14, v12}, Lcom/yy/hiyo/teamup/list/bean/Game;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->setSelect(Z)V

    invoke-virtual {v10}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v12

    invoke-virtual {v12, v11}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v10}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v14

    new-instance v15, Lcom/yy/hiyo/teamup/list/bean/Game;

    iget-object v3, v12, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v15, v3, v12}, Lcom/yy/hiyo/teamup/list/bean/Game;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    :goto_3
    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v3

    new-instance v8, Lcom/yy/hiyo/teamup/list/bean/None;

    if-eqz v11, :cond_4

    invoke-direct {v8}, Lcom/yy/hiyo/teamup/list/bean/None;-><init>()V

    invoke-virtual {v8, v4}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->setSelect(Z)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_4
    invoke-direct {v8}, Lcom/yy/hiyo/teamup/list/bean/None;-><init>()V

    :goto_4
    invoke-virtual {v3, v4, v8}, Lcom/yy/base/event/kvo/list/a;->add(ILjava/lang/Object;)V

    invoke-virtual {v9, v10}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v2, v7}, Lcom/yy/base/event/kvo/list/a;->add(ILjava/lang/Object;)V

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->refreshMatchConfig(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    return-void
.end method

.method private final getGameInfoUpdateListener()Lcom/yy/hiyo/game/service/callback/u;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->gameInfoUpdateListener$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/callback/u;

    return-object v0
.end method


# virtual methods
.method public final copy()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    invoke-direct {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->matchConfigMap:Ljava/util/Map;

    iput-object v1, v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->matchConfigMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->source:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$Source;

    iput-object v1, v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->source:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$Source;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->setText(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->mDataList:Lcom/yy/base/event/kvo/list/a;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    iget-object v3, v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->mDataList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->copy()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getMDataList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->mDataList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getMatchConfigMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/base/utils/y0<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/a2;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->matchConfigMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getSource()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$Source;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->source:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$Source;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final noneSelect()Z
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->mDataList:Lcom/yy/base/event/kvo/list/a;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getType()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    move-result-object v5

    sget-object v6, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$b;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v4, :cond_1

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getSelectedItem()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/hiyo/teamup/list/bean/None;

    xor-int/2addr v2, v4

    :goto_0
    if-eqz v2, :cond_0

    return v1

    :cond_2
    return v4
.end method

.method public final refreshData()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->refreshData(Lcom/yy/hiyo/teamup/list/bean/Game;)V

    return-void
.end method

.method public final refreshData(Lcom/yy/hiyo/teamup/list/bean/Game;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/teamup/list/bean/Game;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->mDataList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->mDataList:Lcom/yy/base/event/kvo/list/a;

    new-instance v1, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    sget-object v2, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;->GENDER:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;-><init>(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getCategoryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    invoke-direct {v4}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;-><init>()V

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->setType(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;)V

    const-string v2, "selector"

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->setFieldType(Ljava/lang/String;)V

    const v2, 0x7f11120b

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "getString(R.string.teamup_filter_category_gender)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->setText(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    new-instance v5, Lcom/yy/hiyo/teamup/list/bean/None;

    invoke-direct {v5}, Lcom/yy/hiyo/teamup/list/bean/None;-><init>()V

    invoke-virtual {v2, v5}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    new-instance v5, Lcom/yy/hiyo/teamup/list/bean/Male;

    invoke-direct {v5}, Lcom/yy/hiyo/teamup/list/bean/Male;-><init>()V

    invoke-virtual {v2, v5}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    new-instance v5, Lcom/yy/hiyo/teamup/list/bean/Female;

    invoke-direct {v5}, Lcom/yy/hiyo/teamup/list/bean/Female;-><init>()V

    invoke-virtual {v2, v5}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->addGameFilter(Lcom/yy/hiyo/teamup/list/bean/Game;)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->source:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$Source;

    sget-object v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$Source;->MAIN_PAGE:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$Source;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->mDataList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    sget-object v1, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;->MATCH:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;-><init>(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;)V

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final refreshMatchConfig(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$refreshMatchConfig$1;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$refreshMatchConfig$1;-><init>(Ljava/lang/String;Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V

    new-instance p1, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$c;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->mDataList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    return-void
.end method

.method public final setMatchConfigMap(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/base/utils/y0<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/a2;",
            ">;>;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->matchConfigMap:Ljava/util/Map;

    return-void
.end method

.method public final setSource(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$Source;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->source:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$Source;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_team_up_filter_text"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
