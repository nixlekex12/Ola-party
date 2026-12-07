.class public final Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# static fields
.field public static final a:Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/endpage/viewmodel/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/endpage/viewmodel/RewardResource;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/starry/TaskConfig;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->a:Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;

    new-instance v1, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v1}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    sput-object v1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->b:Lcom/yy/appbase/safelivedata/a;

    new-instance v1, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v1}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    sput-object v1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->c:Lcom/yy/appbase/safelivedata/a;

    new-instance v1, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v1}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    sput-object v1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->d:Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v1}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    sput-object v1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->f:Lcom/yy/appbase/safelivedata/a;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->e(Z)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/endpage/viewmodel/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->b:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final b()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/endpage/viewmodel/RewardResource;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->c:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final c()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/starry/TaskConfig;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->f:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final d()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->d:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final e(Z)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestConfig force "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", empty: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->b:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isOpen "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->d:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "StarModel"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    if-nez v2, :cond_3

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Lnet/ihago/money/api/starry/GetConfigReq$Builder;

    invoke-direct {p1}, Lnet/ihago/money/api/starry/GetConfigReq$Builder;-><init>()V

    invoke-virtual {p1}, Lnet/ihago/money/api/starry/GetConfigReq$Builder;->build()Lnet/ihago/money/api/starry/GetConfigReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$requestConfig$1;

    const-string v2, "StarModel.requestConfig"

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$requestConfig$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final g(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/endpage/viewmodel/RewardResource;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rewardId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestRewardResource "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "StarModel"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->c:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {p1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    const-string p1, "host_level"

    new-array v1, v2, [Lkotlin/Pair;

    const-string v3, "app"

    const-string v4, "hago"

    invoke-static {v3, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v0

    invoke-static {v1}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/env/l;->J()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/yy/base/env/l;->t()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getLastAppVersion()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "X-Last-Config-App-Ver"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->v()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, Lcom/yy/appbase/http/CommonHttpHeader;->fillHttpHeaderMap(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {}, Lcom/yy/appbase/http/HttpUtil;->get()Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Lkotlin/Pair;

    const-string v5, "key"

    invoke-static {v5, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v4, v0

    const-string v0, "group"

    const-string v5, "actweb"

    invoke-static {v0, v5}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {v4}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;->param(Ljava/util/Map;)Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;->header(Ljava/util/Map;)Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;->url(Ljava/lang/String;)Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$a;

    const-string v2, "StarModel.requestReward"

    invoke-direct {v1, p2, p1, v2}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;->execute(Lcom/yy/appbase/http/INetRespCallback;)Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_4

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_4
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->e(Z)V

    :cond_0
    return-void
.end method
