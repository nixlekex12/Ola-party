.class public final Lcom/yy/game/module/share/CoopGameShareDataProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/appbase/cache/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/cache/a<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/service/c0;)V
    .locals 8
    .param p1    # Lcom/yy/appbase/service/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "serviceManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/yy/game/module/share/CoopGameShareDataProvider$gameInfoService$2;

    invoke-direct {v1, p1}, Lcom/yy/game/module/share/CoopGameShareDataProvider$gameInfoService$2;-><init>(Lcom/yy/appbase/service/c0;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/game/module/share/CoopGameShareDataProvider;->a:Lkotlin/j;

    sget-object v1, Lcom/yy/game/module/share/CoopGameShareDataProvider$shareRpcService$2;->INSTANCE:Lcom/yy/game/module/share/CoopGameShareDataProvider$shareRpcService$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/game/module/share/CoopGameShareDataProvider;->b:Lkotlin/j;

    new-instance v1, Lcom/yy/game/module/share/CoopGameShareDataProvider$shareService$2;

    invoke-direct {v1, p1}, Lcom/yy/game/module/share/CoopGameShareDataProvider$shareService$2;-><init>(Lcom/yy/appbase/service/c0;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/module/share/CoopGameShareDataProvider;->c:Lkotlin/j;

    new-instance p1, Lcom/yy/appbase/cache/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/yy/appbase/cache/b;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/cache/CacheEvictionPolicy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/yy/appbase/cache/b;->a()Lcom/yy/appbase/cache/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/module/share/CoopGameShareDataProvider;->d:Lcom/yy/appbase/cache/a;

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/game/module/share/CoopGameShareDataProvider;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final c()Ljava/lang/String;
    .locals 1

    const-string v0, "coop_game_share_page"

    return-object v0
.end method

.method private final f()Lcom/yy/hiyo/game/service/i;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/share/CoopGameShareDataProvider;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    return-object v0
.end method

.method private final g()Lnet/ihago/game/api/lianyunshare/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/share/CoopGameShareDataProvider;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/game/api/lianyunshare/a;

    return-object v0
.end method

.method private final h()Lcom/yy/hiyo/share/base/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/share/CoopGameShareDataProvider;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/game/module/share/CoopGameShareDataProvider;->h()Lcom/yy/hiyo/share/base/c;

    move-result-object v0

    new-instance v1, Lcom/yy/game/module/share/a;

    invoke-direct {v1}, Lcom/yy/game/module/share/a;-><init>()V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/c;->r0(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;

    move-result-object v0

    const-string v1, "shareService.getChannels\u2026ME_COOP_GAME_SHARE_PAGE }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/yy/game/module/share/CoopGameShareDataProvider$getGameConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yy/game/module/share/CoopGameShareDataProvider$getGameConfig$1;

    iget v1, v0, Lcom/yy/game/module/share/CoopGameShareDataProvider$getGameConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yy/game/module/share/CoopGameShareDataProvider$getGameConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/game/module/share/CoopGameShareDataProvider$getGameConfig$1;

    invoke-direct {v0, p0, p2}, Lcom/yy/game/module/share/CoopGameShareDataProvider$getGameConfig$1;-><init>(Lcom/yy/game/module/share/CoopGameShareDataProvider;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p2, v0, Lcom/yy/game/module/share/CoopGameShareDataProvider$getGameConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/yy/game/module/share/CoopGameShareDataProvider$getGameConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/yy/game/module/share/CoopGameShareDataProvider$getGameConfig$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/game/module/share/CoopGameShareDataProvider$getGameConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/yy/game/module/share/CoopGameShareDataProvider;

    invoke-static {p2}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/n;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/game/module/share/CoopGameShareDataProvider;->d:Lcom/yy/appbase/cache/a;

    invoke-interface {p2, p1}, Lcom/yy/appbase/cache/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    if-eqz p2, :cond_3

    return-object p2

    :cond_3
    new-instance p2, Lnet/ihago/game/api/lianyunshare/GetConfigReq$Builder;

    invoke-direct {p2}, Lnet/ihago/game/api/lianyunshare/GetConfigReq$Builder;-><init>()V

    invoke-virtual {p2, p1}, Lnet/ihago/game/api/lianyunshare/GetConfigReq$Builder;->game_id(Ljava/lang/String;)Lnet/ihago/game/api/lianyunshare/GetConfigReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/game/api/lianyunshare/GetConfigReq$Builder;->build()Lnet/ihago/game/api/lianyunshare/GetConfigReq;

    move-result-object p2

    invoke-direct {p0}, Lcom/yy/game/module/share/CoopGameShareDataProvider;->g()Lnet/ihago/game/api/lianyunshare/a;

    move-result-object v2

    const-string v4, "req"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lnet/ihago/game/api/lianyunshare/a;->a(Lnet/ihago/game/api/lianyunshare/GetConfigReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p2

    iput-object p0, v0, Lcom/yy/game/module/share/CoopGameShareDataProvider$getGameConfig$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/yy/game/module/share/CoopGameShareDataProvider$getGameConfig$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/yy/game/module/share/CoopGameShareDataProvider$getGameConfig$1;->label:I

    invoke-interface {p2, v0}, Lcom/yy/hiyo/proto/j0;->c(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p2, Lcom/yy/hiyo/proto/i0;

    invoke-interface {p2}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/ihago/game/api/lianyunshare/GetConfigRes;

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    iget-object v2, p2, Lnet/ihago/game/api/lianyunshare/GetConfigRes;->config:Lnet/ihago/game/api/lianyunshare/ShareConfig;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lnet/ihago/game/api/lianyunshare/ShareConfig;->pic:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    const-string v4, ""

    if-nez v2, :cond_6

    move-object v2, v4

    :cond_6
    if-eqz p2, :cond_7

    iget-object p2, p2, Lnet/ihago/game/api/lianyunshare/GetConfigRes;->config:Lnet/ihago/game/api/lianyunshare/ShareConfig;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lnet/ihago/game/api/lianyunshare/ShareConfig;->text:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object p2, v1

    :goto_3
    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    move-object v4, p2

    :goto_4
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v5, 0x0

    if-lez p2, :cond_9

    const/4 p2, 0x1

    goto :goto_5

    :cond_9
    const/4 p2, 0x0

    :goto_5
    if-eqz p2, :cond_b

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_a

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_b

    invoke-static {v2, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    iget-object v0, v0, Lcom/yy/game/module/share/CoopGameShareDataProvider;->d:Lcom/yy/appbase/cache/a;

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/cache/a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_b
    return-object v1
.end method

.method public final e(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "gameId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/module/share/CoopGameShareDataProvider;->f()Lcom/yy/hiyo/game/service/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    return-object p1
.end method
