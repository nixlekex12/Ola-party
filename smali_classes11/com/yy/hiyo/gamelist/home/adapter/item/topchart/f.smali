.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/f;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/f;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/f;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Lnet/ihago/rec/srv/home/HomeEntranceStatic;)Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;
    .locals 3

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/t;->q:Lcom/yy/hiyo/gamelist/home/data/t$a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/data/t$a;->b(Lnet/ihago/rec/srv/home/HomeEntranceStatic;)Lcom/yy/hiyo/gamelist/home/data/t;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;-><init>()V

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/data/t$a;->c(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Lcom/yy/hiyo/gamelist/home/data/t;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/t;->f()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iput-object p1, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object v1
.end method


# virtual methods
.method public final a(Lnet/ihago/rec/srv/home/GameRankItem;Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;I)Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;
    .locals 10
    .param p1    # Lnet/ihago/rec/srv/home/GameRankItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/GameRankItem;->changedRank:Ljava/lang/Integer;

    const-string v2, "item.changedRank"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p1, Lnet/ihago/rec/srv/home/GameRankItem;->rankStatus:Ljava/lang/Integer;

    const-string v3, "item.rankStatus"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p1, Lnet/ihago/rec/srv/home/GameRankItem;->game:Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    const-string v4, "item.game"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/f;->d(Lnet/ihago/rec/srv/home/HomeEntranceStatic;)Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object v4

    iget-object v6, p1, Lnet/ihago/rec/srv/home/GameRankItem;->updateDayStr:Ljava/lang/String;

    const-string v1, "item.updateDayStr"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GameRankItem;->Flags:Ljava/lang/Long;

    const-string v1, "item.Flags"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-object v1, v0

    move-object v5, p2

    move v9, p3

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;-><init>(IILcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;Ljava/lang/String;JI)V

    return-object v0
.end method

.method public final b(Lnet/ihago/rec/srv/home/GameRankItem;Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;I)Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/d;
    .locals 10
    .param p1    # Lnet/ihago/rec/srv/home/GameRankItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/d;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/GameRankItem;->changedRank:Ljava/lang/Integer;

    const-string v2, "item.changedRank"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p1, Lnet/ihago/rec/srv/home/GameRankItem;->rankStatus:Ljava/lang/Integer;

    const-string v3, "item.rankStatus"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p1, Lnet/ihago/rec/srv/home/GameRankItem;->game:Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    const-string v4, "item.game"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/f;->d(Lnet/ihago/rec/srv/home/HomeEntranceStatic;)Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object v4

    iget-object v6, p1, Lnet/ihago/rec/srv/home/GameRankItem;->updateDayStr:Ljava/lang/String;

    const-string v1, "item.updateDayStr"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GameRankItem;->Flags:Ljava/lang/Long;

    const-string v1, "item.Flags"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-object v1, v0

    move-object v5, p2

    move v9, p3

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/d;-><init>(IILcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;Ljava/lang/String;JI)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/c;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/c;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
