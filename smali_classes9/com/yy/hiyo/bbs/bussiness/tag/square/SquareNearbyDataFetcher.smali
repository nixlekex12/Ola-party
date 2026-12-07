.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Lcom/yy/appbase/common/f;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher;->g(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Lcom/yy/appbase/common/f;Z)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher;->j(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher;Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher;->e(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher;Lnet/ihago/bbs/srv/mgr/GetNearbyTabRes;Lcom/yy/appbase/common/f;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher;->k(Lnet/ihago/bbs/srv/mgr/GetNearbyTabRes;Lcom/yy/appbase/common/f;)V

    return-void
.end method

.method private final e(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/NearbyItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/BBSBlockBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/bbs/srv/mgr/NearbyItem;

    sget-object v2, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/NearbyItem;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    const-string v3, "it.post"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Lcom/yy/hiyo/bbs/base/q;->f(Lnet/ihago/bbs/srv/mgr/PostInfo;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/appbase/data/BBSBlockBean;

    invoke-virtual {v5}, Lcom/yy/appbase/data/BBSBlockBean;->getPostId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v2, v4

    :cond_2
    check-cast v2, Lcom/yy/appbase/data/BBSBlockBean;

    :cond_3
    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    new-instance p2, Lcom/yy/hiyo/bbs/base/bean/t0;

    invoke-direct {p2}, Lcom/yy/hiyo/bbs/base/bean/t0;-><init>()V

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    return-object v0
.end method

.method private static final g(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Lcom/yy/appbase/common/f;Z)V
    .locals 7

    const-string v0, "$type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$paging"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher;->h(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Lcom/yy/appbase/common/f;Z)V

    return-void
.end method

.method private final h(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Lcom/yy/appbase/common/f;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/bbs/srv/mgr/TopicMarkType;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/common/f<",
            "Lkotlin/Triple<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;Z)V"
        }
    .end annotation

    new-instance p3, Lcommon/Page$Builder;

    invoke-direct {p3}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {p3, p5}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p3

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {p3, p5}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p3

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {p3, p5}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object p3

    const/4 p5, 0x1

    invoke-static {p5}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object p5

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    sget v3, Lcom/yy/hiyo/login/base/k;->b:I

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;

    invoke-direct {v3}, Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;-><init>()V

    invoke-virtual {v3, p3}, Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;->page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;

    move-result-object p3

    const/4 v3, 0x0

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Lcom/yy/location/e;->e()D

    move-result-wide v4

    double-to-float v4, v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p3, v4}, Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;->lat(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;

    move-result-object p3

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Lcom/yy/location/e;->f()D

    move-result-wide v3

    double-to-float v3, v3

    :cond_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    invoke-virtual {p3, p5}, Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;->lng(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;

    move-result-object p3

    instance-of p5, v2, Ljava/lang/Long;

    if-eqz p5, :cond_4

    move-object v1, v2

    check-cast v1, Ljava/lang/Long;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_3

    :cond_5
    const-wide/16 v1, 0x0

    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {p3, p5}, Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;->sex(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;

    move-result-object p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p3, p5}, Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;->age(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetNearbyTabReq;

    move-result-object p3

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fetchTopicTypeData(type="

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paging="

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BbsSquareSquareNearbyDataFetcher"

    invoke-static {v1, p5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p5, Lcom/yy/hiyo/bbs/b;->a:Lcom/yy/hiyo/bbs/b;

    const-string v0, "bbs/fetchTopicTypeData"

    invoke-virtual {p5, v1, v0}, Lcom/yy/hiyo/bbs/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/bbs/g1;

    move-result-object p5

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$a;

    invoke-direct {v1, p1, p2, p4, p5}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$a;-><init>(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/appbase/common/f;Lcom/yy/hiyo/bbs/g1;)V

    invoke-virtual {v0, p3, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final i(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/BBSBlockBean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/appbase/data/BBSBlockBean;

    invoke-interface {v0, v2}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/a1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/a1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method private static final j(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final k(Lnet/ihago/bbs/srv/mgr/GetNearbyTabRes;Lcom/yy/appbase/common/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/bbs/srv/mgr/GetNearbyTabRes;",
            "Lcom/yy/appbase/common/f<",
            "Lkotlin/Triple<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$onGetTabPageRes$1;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$onGetTabPageRes$1;-><init>(Lnet/ihago/bbs/srv/mgr/GetNearbyTabRes;Lcom/yy/appbase/common/f;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher;->i(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final f(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Lcom/yy/appbase/common/f;Z)V
    .locals 7
    .param p1    # Lnet/ihago/bbs/srv/mgr/TopicMarkType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/bbs/srv/mgr/TopicMarkType;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/common/f<",
            "Lkotlin/Triple<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;Z)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paging"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/z0;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/tag/square/z0;-><init>(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Lcom/yy/appbase/common/f;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
