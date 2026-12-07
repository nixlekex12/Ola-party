.class public final Lcom/yy/hiyo/plugintools/bomb/BombService;
.super Lcom/yy/hiyo/plugintools/bomb/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/bomb/BombService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final i:Lcom/yy/hiyo/plugintools/bomb/BombService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/hitbymouth/GameNotifyInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/plugintools/bomb/BombService$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/BombService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/bomb/BombService;->i:Lcom/yy/hiyo/plugintools/bomb/BombService$a;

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

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/d;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    sget-object p1, Lcom/yy/hiyo/plugintools/bomb/BombService$rpcService$2;->INSTANCE:Lcom/yy/hiyo/plugintools/bomb/BombService$rpcService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombService;->d:Lkotlin/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombService;->f:Ljava/util/List;

    sget-object p1, Lcom/yy/hiyo/plugintools/bomb/BombService$moduleData$2;->INSTANCE:Lcom/yy/hiyo/plugintools/bomb/BombService$moduleData$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombService;->g:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/plugintools/bomb/BombService$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/bomb/BombService$b;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombService;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombService;->h:Lcom/yy/hiyo/plugintools/bomb/BombService$b;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->G()V

    return-void
.end method

.method public static final synthetic Bi(Lcom/yy/hiyo/plugintools/bomb/BombService;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Qi(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Fi(Lcom/yy/hiyo/plugintools/bomb/BombService;Lnet/ihago/money/api/hitbymouth/GameInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Vi(Lnet/ihago/money/api/hitbymouth/GameInfo;)V

    return-void
.end method

.method private final G()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Mi()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/BombService;->h:Lcom/yy/hiyo/plugintools/bomb/BombService$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public static final synthetic Hi(Lcom/yy/hiyo/plugintools/bomb/BombService;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Yi(I)V

    return-void
.end method

.method private final Mi()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Ni()Lnet/ihago/money/api/hitbymouth/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/hitbymouth/GetGameInfoReq;

    invoke-direct {v1}, Lnet/ihago/money/api/hitbymouth/GetGameInfoReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/hitbymouth/a;->c(Lnet/ihago/money/api/hitbymouth/GetGameInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/bomb/BombService$getCurPlayToolsInfo$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/bomb/BombService$getCurPlayToolsInfo$1;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    return-void
.end method

.method private final Ni()Lnet/ihago/money/api/hitbymouth/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/hitbymouth/a;

    return-object v0
.end method

.method private final Pi(Lnet/ihago/money/api/hitbymouth/GetRankRes;)Lcom/yy/hiyo/plugintools/base/bomb/a;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/plugintools/base/bomb/a;

    invoke-direct {v0}, Lcom/yy/hiyo/plugintools/base/bomb/a;-><init>()V

    iget-object v1, p1, Lnet/ihago/money/api/hitbymouth/GetRankRes;->my_rank:Ljava/lang/Integer;

    const-string v2, "rep.my_rank"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/base/bomb/a;->h(I)V

    iget-object p1, p1, Lnet/ihago/money/api/hitbymouth/GetRankRes;->my_score:Ljava/lang/Long;

    const-string v1, "rep.my_score"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/plugintools/base/bomb/a;->i(J)V

    return-object v0
.end method

.method private final Qi(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/hitbymouth/GetRankRes$Item;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/plugintools/base/bomb/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lnet/ihago/money/api/hitbymouth/GetRankRes$Item;

    new-instance v1, Lcom/yy/hiyo/plugintools/base/bomb/a;

    invoke-direct {v1}, Lcom/yy/hiyo/plugintools/base/bomb/a;-><init>()V

    iget-object v4, v2, Lnet/ihago/money/api/hitbymouth/GetRankRes$Item;->rank:Ljava/lang/Integer;

    const-string v5, "item.rank"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/plugintools/base/bomb/a;->h(I)V

    iget-object v4, v2, Lnet/ihago/money/api/hitbymouth/GetRankRes$Item;->score:Ljava/lang/Long;

    const-string v5, "item.score"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/plugintools/base/bomb/a;->i(J)V

    iget-object v4, v2, Lnet/ihago/money/api/hitbymouth/GetRankRes$Item;->user:Lbiz/UserInfo;

    iget-object v4, v4, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_1

    move-object v4, v5

    goto :goto_1

    :cond_1
    const-string v6, "item.user.avatar ?: \"\""

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v4}, Lcom/yy/hiyo/plugintools/base/bomb/a;->f(Ljava/lang/String;)V

    iget-object v4, v2, Lnet/ihago/money/api/hitbymouth/GetRankRes$Item;->user:Lbiz/UserInfo;

    iget-object v4, v4, Lbiz/UserInfo;->nick:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    const-string v5, "item.user.nick ?: \"\""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v4

    :goto_2
    invoke-virtual {v1, v5}, Lcom/yy/hiyo/plugintools/base/bomb/a;->g(Ljava/lang/String;)V

    iget-object v2, v2, Lnet/ihago/money/api/hitbymouth/GetRankRes$Item;->user:Lbiz/UserInfo;

    iget-object v2, v2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v4, "item.user.uid"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/plugintools/base/bomb/a;->j(J)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private final Ri(ILjava/util/List;JJLjava/lang/String;Ljava/lang/String;Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/hitbymouth/StartGameRes;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p9

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Ni()Lnet/ihago/money/api/hitbymouth/a;

    move-result-object v1

    new-instance v9, Lnet/ihago/money/api/hitbymouth/StartGameReq;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v2, v9

    move-object v4, p2

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v2 .. v8}, Lnet/ihago/money/api/hitbymouth/StartGameReq;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lnet/ihago/money/api/hitbymouth/a;->g(Lnet/ihago/money/api/hitbymouth/StartGameReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v1

    move-object v2, p0

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/plugintools/bomb/BombService$startGame$1;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/plugintools/bomb/BombService$startGame$1;-><init>(Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-interface {v1, v3}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/plugintools/bomb/BombService$startGame$2;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/plugintools/bomb/BombService$startGame$2;-><init>(Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-interface {v1, v3}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method static synthetic Ui(Lcom/yy/hiyo/plugintools/bomb/BombService;ILjava/util/List;JJLjava/lang/String;Ljava/lang/String;Lcom/yy/appbase/push/pushhiido/a;ILjava/lang/Object;)V
    .locals 13

    and-int/lit8 v0, p10, 0x4

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    move-wide v6, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p3

    :goto_0
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_1

    move-wide v8, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p5

    :goto_1
    and-int/lit8 v0, p10, 0x10

    const-string v1, ""

    if-eqz v0, :cond_2

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_3

    move-object v11, v1

    goto :goto_3

    :cond_3
    move-object/from16 v11, p8

    :goto_3
    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-object/from16 v12, p9

    invoke-direct/range {v3 .. v12}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Ri(ILjava/util/List;JJLjava/lang/String;Ljava/lang/String;Lcom/yy/appbase/push/pushhiido/a;)V

    return-void
.end method

.method private final Vi(Lnet/ihago/money/api/hitbymouth/GameInfo;)V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->group_text:Ljava/lang/String;

    const-string v2, "group_text"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setGroupText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->type:Ljava/lang/Integer;

    const-string v2, "type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setType(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->punishment:Ljava/lang/String;

    const-string v2, "punishment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setPunishment(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->hit_user:Lbiz/UserInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setHitUser(Lbiz/UserInfo;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->number_max:Ljava/lang/Long;

    const-string v2, "number_max"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setNumberMax(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->number_min:Ljava/lang/Long;

    const-string v2, "number_min"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setNumberMin(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->number:Ljava/lang/Long;

    const-string v2, "number"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setNumber(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->word:Ljava/lang/String;

    const-string v2, "word"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setWord(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->first_seat:Ljava/lang/Long;

    const-string v2, "first_seat"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setFirstSeatUid(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->owner:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v1, v6, v2

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setManager(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->getSelectSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object v1, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->seats:Ljava/util/List;

    const-string v2, "seats"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_3

    iget-object p1, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->seats:Ljava/util/List;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateCurBombInfo moduleData: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "BombService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final Yi(I)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/plugintools/base/a;

    sget-object v1, Lnet/ihago/money/api/hitbymouth/GameStatus;->GS_CLOSED:Lnet/ihago/money/api/hitbymouth/GameStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/hitbymouth/GameStatus;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->END:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setStatus(I)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/base/a;

    sget-object v0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_KAIKOUZHONG:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/plugintools/base/a;->fm(I)V

    goto :goto_1

    :cond_0
    sget-object v1, Lnet/ihago/money/api/hitbymouth/GameStatus;->GS_ONGOING:Lnet/ihago/money/api/hitbymouth/GameStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/hitbymouth/GameStatus;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->START:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setStatus(I)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/base/a;

    sget-object v0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_KAIKOUZHONG:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/plugintools/base/a;->iG(I)V

    goto :goto_1

    :cond_1
    sget-object v1, Lnet/ihago/money/api/hitbymouth/GameStatus;->GS_PUBLISHED:Lnet/ihago/money/api/hitbymouth/GameStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/hitbymouth/GameStatus;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->RESULT:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final getConfig()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BombService"

    const-string v2, "getConfig"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Ni()Lnet/ihago/money/api/hitbymouth/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/hitbymouth/GetGameConfigReq;

    invoke-direct {v1}, Lnet/ihago/money/api/hitbymouth/GetGameConfigReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/hitbymouth/a;->b(Lnet/ihago/money/api/hitbymouth/GetGameConfigReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/bomb/BombService$getConfig$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/bomb/BombService$getConfig$1;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/plugintools/bomb/BombService$getConfig$2;->INSTANCE:Lcom/yy/hiyo/plugintools/bomb/BombService$getConfig$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static final synthetic ui(Lcom/yy/hiyo/plugintools/bomb/BombService;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/bomb/BombService;->f:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic vi(Lcom/yy/hiyo/plugintools/bomb/BombService;Lnet/ihago/money/api/hitbymouth/GetRankRes;)Lcom/yy/hiyo/plugintools/base/bomb/a;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Pi(Lnet/ihago/money/api/hitbymouth/GetRankRes;)Lcom/yy/hiyo/plugintools/base/bomb/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A1()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->getConfig()V

    return-void
.end method

.method public Nh(Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/hitbymouth/GameNotifyInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombService;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombService;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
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
            "Lnet/ihago/money/api/hitbymouth/CloseGameRes;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Ni()Lnet/ihago/money/api/hitbymouth/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/hitbymouth/CloseGameReq;

    invoke-direct {v1}, Lnet/ihago/money/api/hitbymouth/CloseGameReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/hitbymouth/a;->a(Lnet/ihago/money/api/hitbymouth/CloseGameReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/bomb/BombService$closeGame$1;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/plugintools/bomb/BombService$closeGame$1;-><init>(Lcom/yy/appbase/push/pushhiido/a;Lcom/yy/hiyo/plugintools/bomb/BombService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/bomb/BombService$closeGame$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/plugintools/bomb/BombService$closeGame$2;-><init>(Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombService;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    return-object v0
.end method

.method public bi(J)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "BombService"

    const-string v0, "getRankList"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcommon/Page$Builder;

    invoke-direct {p1}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Ni()Lnet/ihago/money/api/hitbymouth/a;

    move-result-object p2

    new-instance v0, Lnet/ihago/money/api/hitbymouth/GetRankReq;

    invoke-direct {v0, p1}, Lnet/ihago/money/api/hitbymouth/GetRankReq;-><init>(Lcommon/Page;)V

    invoke-virtual {p2, v0}, Lnet/ihago/money/api/hitbymouth/a;->d(Lnet/ihago/money/api/hitbymouth/GetRankReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/plugintools/bomb/BombService$getRankList$1;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/bomb/BombService$getRankList$1;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombService;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/plugintools/bomb/BombService$getRankList$2;->INSTANCE:Lcom/yy/hiyo/plugintools/bomb/BombService$getRankList$2;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public ci(Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 13
    .param p1    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/hitbymouth/StartGameRes;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v2

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->getSelectSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getNumberMin()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getNumberMax()J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object v1, p0

    move-object v10, p1

    invoke-static/range {v1 .. v12}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Ui(Lcom/yy/hiyo/plugintools/bomb/BombService;ILjava/util/List;JJLjava/lang/String;Ljava/lang/String;Lcom/yy/appbase/push/pushhiido/a;ILjava/lang/Object;)V

    return-void
.end method

.method public gi(JJLcom/yy/appbase/push/pushhiido/a;)V
    .locals 2
    .param p5    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/hitbymouth/PublishAnswerRes;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Ni()Lnet/ihago/money/api/hitbymouth/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/hitbymouth/PublishAnswerReq;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lnet/ihago/money/api/hitbymouth/PublishAnswerReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/hitbymouth/a;->e(Lnet/ihago/money/api/hitbymouth/PublishAnswerReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/plugintools/bomb/BombService$publishAnswer$1;

    invoke-direct {p2, p5}, Lcom/yy/hiyo/plugintools/bomb/BombService$publishAnswer$1;-><init>(Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/plugintools/bomb/BombService$publishAnswer$2;

    invoke-direct {p2, p5}, Lcom/yy/hiyo/plugintools/bomb/BombService$publishAnswer$2;-><init>(Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public hi(Ljava/lang/String;Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 8
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/hitbymouth/RandomWordRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "groupKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Ni()Lnet/ihago/money/api/hitbymouth/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/hitbymouth/RandomWordReq;

    invoke-direct {v1, p1}, Lnet/ihago/money/api/hitbymouth/RandomWordReq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/hitbymouth/a;->f(Lnet/ihago/money/api/hitbymouth/RandomWordReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v1

    sget-object v3, Lcom/yy/hiyo/proto/d$b;->a:Lcom/yy/hiyo/proto/d$b;

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/proto/j0$a;->a(Lcom/yy/hiyo/proto/j0;ZLcom/yy/hiyo/proto/d;JILjava/lang/Object;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombService$randomWord$1;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/plugintools/bomb/BombService$randomWord$1;-><init>(Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombService$randomWord$2;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/plugintools/bomb/BombService$randomWord$2;-><init>(Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public ki(Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/hitbymouth/GameNotifyInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombService;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public oi(Ljava/util/List;JJLcom/yy/appbase/push/pushhiido/a;)V
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;JJ",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/hitbymouth/StartGameRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "selectSeat"

    move-object v3, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnet/ihago/money/api/hitbymouth/PlayType;->PT_NUMBER:Lnet/ihago/money/api/hitbymouth/PlayType;

    invoke-virtual {v0}, Lnet/ihago/money/api/hitbymouth/PlayType;->getValue()I

    move-result v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object v1, p0

    move-wide v4, p2

    move-wide/from16 v6, p4

    move-object/from16 v10, p6

    invoke-static/range {v1 .. v12}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Ui(Lcom/yy/hiyo/plugintools/bomb/BombService;ILjava/util/List;JJLjava/lang/String;Ljava/lang/String;Lcom/yy/appbase/push/pushhiido/a;ILjava/lang/Object;)V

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

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->G()V

    return-void
.end method

.method public si(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 13
    .param p1    # Ljava/util/List;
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
    .param p4    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/hitbymouth/StartGameRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "selectSeat"

    move-object v3, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupKey"

    move-object v8, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "word"

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnet/ihago/money/api/hitbymouth/PlayType;->PT_WORD:Lnet/ihago/money/api/hitbymouth/PlayType;

    invoke-virtual {v0}, Lnet/ihago/money/api/hitbymouth/PlayType;->getValue()I

    move-result v2

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    move-object v1, p0

    move-object/from16 v10, p4

    invoke-static/range {v1 .. v12}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Ui(Lcom/yy/hiyo/plugintools/bomb/BombService;ILjava/util/List;JJLjava/lang/String;Ljava/lang/String;Lcom/yy/appbase/push/pushhiido/a;ILjava/lang/Object;)V

    return-void
.end method

.method public xh()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/service/a;->xh()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombService;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->clean()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/BombService;->h:Lcom/yy/hiyo/plugintools/bomb/BombService$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method
