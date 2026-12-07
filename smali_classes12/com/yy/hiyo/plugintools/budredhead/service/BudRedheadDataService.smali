.class public final Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;
.super Lcom/yy/hiyo/plugintools/budredhead/service/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/plugintools/base/budredhead/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->i:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    sget-object p1, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$rpcService$2;->INSTANCE:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$rpcService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->d:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    invoke-direct {p1}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->f:Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    new-instance p1, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$b;-><init>(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->h:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$b;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Wh(Lcom/yy/hiyo/plugintools/budredhead/service/a;Lcom/yy/appbase/push/pushhiido/a;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic gi(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;)Lcom/yy/hiyo/plugintools/base/budredhead/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->g:Lcom/yy/hiyo/plugintools/base/budredhead/a;

    return-object p0
.end method

.method public static final synthetic hi(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method public static final synthetic ki(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;)Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->f:Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    return-object p0
.end method

.method public static final synthetic oi(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;Lnet/ihago/money/api/truthordare/GameData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->ui(Lnet/ihago/money/api/truthordare/GameData;)V

    return-void
.end method

.method private final si()Lnet/ihago/money/api/truthordare/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/truthordare/a;

    return-object v0
.end method

.method private final ui(Lnet/ihago/money/api/truthordare/GameData;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lnet/ihago/money/api/truthordare/GameData;->selected_seats:Ljava/util/List;

    const-string v2, "it.selected_seats"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->f:Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->getSelectSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->f:Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->getSelectSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->f:Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    iget-object v1, p1, Lnet/ihago/money/api/truthordare/GameData;->game_type:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/money/api/truthordare/EGameType;->GT_COUPLE:Lnet/ihago/money/api/truthordare/EGameType;

    invoke-virtual {v2}, Lnet/ihago/money/api/truthordare/EGameType;->getValue()I

    move-result v2

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->setCpType(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->f:Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->getPunishmentData()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadPunishmentData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/truthordare/GameData;->last_punish:Lnet/ihago/money/api/truthordare/PunishmentResult;

    iget-object v1, v1, Lnet/ihago/money/api/truthordare/PunishmentResult;->user:Lbiz/UserInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadPunishmentData;->setUser(Lbiz/UserInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->f:Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->getPunishmentData()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadPunishmentData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/truthordare/GameData;->last_punish:Lnet/ihago/money/api/truthordare/PunishmentResult;

    iget-object v1, v1, Lnet/ihago/money/api/truthordare/PunishmentResult;->info:Lnet/ihago/money/api/truthordare/PunishmentInfo;

    iget-object v1, v1, Lnet/ihago/money/api/truthordare/PunishmentInfo;->tp:Ljava/lang/Integer;

    const-string v2, "it.last_punish.info.tp"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadPunishmentData;->setPunishmentType(I)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->f:Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->getPunishmentData()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadPunishmentData;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/truthordare/GameData;->last_punish:Lnet/ihago/money/api/truthordare/PunishmentResult;

    iget-object p1, p1, Lnet/ihago/money/api/truthordare/PunishmentResult;->info:Lnet/ihago/money/api/truthordare/PunishmentInfo;

    iget-object p1, p1, Lnet/ihago/money/api/truthordare/PunishmentInfo;->content:Ljava/lang/String;

    const-string v1, "it.last_punish.info.content"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadPunishmentData;->setContent(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->f:Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    return-object v0
.end method

.method public Th(Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/truthordare/GetGameInfoRsp;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->si()Lnet/ihago/money/api/truthordare/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/truthordare/GetGameInfoReq;

    invoke-direct {v1}, Lnet/ihago/money/api/truthordare/GetGameInfoReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/truthordare/a;->a(Lnet/ihago/money/api/truthordare/GetGameInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1;-><init>(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$2;->INSTANCE:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$2;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public Zh(Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/truthordare/PlayGameRsp;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->si()Lnet/ihago/money/api/truthordare/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/truthordare/PlayGameReq;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/ihago/money/api/truthordare/PlayGameReq;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/truthordare/a;->b(Lnet/ihago/money/api/truthordare/PlayGameReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$playAgain$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$playAgain$1;-><init>(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$playAgain$2;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$playAgain$2;-><init>(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public bi(Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/truthordare/ReportEndRsp;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->si()Lnet/ihago/money/api/truthordare/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/truthordare/ReportEndReq;

    invoke-direct {v1}, Lnet/ihago/money/api/truthordare/ReportEndReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/truthordare/a;->c(Lnet/ihago/money/api/truthordare/ReportEndReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportEnd$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportEnd$1;-><init>(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportEnd$2;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportEnd$2;-><init>(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public ci(Ljava/util/List;Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/truthordare/SetSeatsRsp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "seatIndexList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->f:Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->isCpType()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/ihago/money/api/truthordare/EGameType;->GT_COUPLE:Lnet/ihago/money/api/truthordare/EGameType;

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/money/api/truthordare/EGameType;->GT_NORMAL:Lnet/ihago/money/api/truthordare/EGameType;

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->si()Lnet/ihago/money/api/truthordare/a;

    move-result-object v1

    new-instance v2, Lnet/ihago/money/api/truthordare/SetSeatsReq;

    invoke-virtual {v0}, Lnet/ihago/money/api/truthordare/EGameType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lnet/ihago/money/api/truthordare/SetSeatsReq;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/truthordare/a;->d(Lnet/ihago/money/api/truthordare/SetSeatsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportStart$1;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportStart$1;-><init>(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportStart$2;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportStart$2;-><init>(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public fi(Lcom/yy/hiyo/plugintools/base/budredhead/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/plugintools/base/budredhead/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->g:Lcom/yy/hiyo/plugintools/base/budredhead/a;

    return-void
.end method

.method public sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/a;->sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->h:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$b;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p1}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Wh(Lcom/yy/hiyo/plugintools/budredhead/service/a;Lcom/yy/appbase/push/pushhiido/a;ILjava/lang/Object;)V

    return-void
.end method

.method public xh()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/service/a;->xh()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->f:Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->reset()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->h:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method
