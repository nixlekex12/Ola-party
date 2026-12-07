.class public final Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/data/SubAccountDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;

    invoke-direct {v0}, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;-><init>()V

    sput-object v0, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;->a:Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;->b:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;->b:Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/List;Lcom/yy/appbase/callback/b;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/SubAccountDBBean;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;->b:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_2

    const/4 v3, 0x0

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "batchGetSubAccountInfo all cache"

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    new-instance p1, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$a;

    invoke-direct {p1, p2, v0}, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$a;-><init>(Lcom/yy/appbase/callback/b;Ljava/util/List;)V

    invoke-static {p1, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void

    :cond_5
    new-instance v0, Lnet/ihago/base/api/subaccount/BatchGetSAInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/api/subaccount/BatchGetSAInfoReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/base/api/subaccount/BatchGetSAInfoReq$Builder;->sub_account_ids(Ljava/util/List;)Lnet/ihago/base/api/subaccount/BatchGetSAInfoReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/base/api/subaccount/BatchGetSAInfoReq$Builder;->build()Lnet/ihago/base/api/subaccount/BatchGetSAInfoReq;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/base/api/subaccount/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/base/api/subaccount/a;

    const-string v1, "req"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/ihago/base/api/subaccount/a;->a(Lnet/ihago/base/api/subaccount/BatchGetSAInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$batchGetSubAccountInfo$2;

    invoke-direct {v0, p2}, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$batchGetSubAccountInfo$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$batchGetSubAccountInfo$3;

    invoke-direct {v0, p2}, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$batchGetSubAccountInfo$3;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "subAccountId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/base/api/subaccount/DoNotDisturbReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/api/subaccount/DoNotDisturbReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/base/api/subaccount/DoNotDisturbReq$Builder;->sub_account_id(Ljava/lang/String;)Lnet/ihago/base/api/subaccount/DoNotDisturbReq$Builder;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/base/api/subaccount/DoNotDisturbReq$Builder;->notify(Ljava/lang/Boolean;)Lnet/ihago/base/api/subaccount/DoNotDisturbReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/base/api/subaccount/DoNotDisturbReq$Builder;->build()Lnet/ihago/base/api/subaccount/DoNotDisturbReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$b;

    invoke-direct {v0}, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$b;-><init>()V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final d(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/base/api/subaccount/GetMySubAccountsResp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/base/api/subaccount/GetMySubAccountsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/api/subaccount/GetMySubAccountsReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/base/api/subaccount/GetMySubAccountsReq$Builder;->build()Lnet/ihago/base/api/subaccount/GetMySubAccountsReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/base/api/subaccount/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/base/api/subaccount/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/base/api/subaccount/a;->b(Lnet/ihago/base/api/subaccount/GetMySubAccountsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$getMySubAccounts$1;

    invoke-direct {v1, p1}, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$getMySubAccounts$1;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object v0, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$getMySubAccounts$2;->INSTANCE:Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$getMySubAccounts$2;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ownerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoReq$Builder;->owner_id(Ljava/lang/String;)Lnet/ihago/base/api/subaccount/GetMySubAccountInfoReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoReq$Builder;->build()Lnet/ihago/base/api/subaccount/GetMySubAccountInfoReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$c;

    invoke-direct {v1, p2}, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$c;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/base/api/subaccount/SubResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "subAccountId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/base/api/subaccount/SubReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/api/subaccount/SubReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/base/api/subaccount/SubReq$Builder;->sub_account_id(Ljava/lang/String;)Lnet/ihago/base/api/subaccount/SubReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/base/api/subaccount/SubReq$Builder;->build()Lnet/ihago/base/api/subaccount/SubReq;

    move-result-object p1

    const-string v0, "Builder().sub_account_id(subAccountId).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$d;

    invoke-direct {v1, p2}, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$d;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/base/api/subaccount/UnSubResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "subAccountId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/base/api/subaccount/UnSubReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/api/subaccount/UnSubReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/base/api/subaccount/UnSubReq$Builder;->sub_account_id(Ljava/lang/String;)Lnet/ihago/base/api/subaccount/UnSubReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/base/api/subaccount/UnSubReq$Builder;->build()Lnet/ihago/base/api/subaccount/UnSubReq;

    move-result-object p1

    const-string v0, "Builder().sub_account_id(subAccountId).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$e;

    invoke-direct {v1, p2}, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel$e;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
