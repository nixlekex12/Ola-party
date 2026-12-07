.class public final Lcom/yy/hiyo/channel/service/ChannelPushStatService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/k;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/appbase/data/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ChannelPushStatisService"

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->a:Ljava/lang/String;

    sget-object v0, Lcom/yy/hiyo/channel/service/ChannelPushStatService$statCache$2;->INSTANCE:Lcom/yy/hiyo/channel/service/ChannelPushStatService$statCache$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/service/ChannelPushStatService$config$2;->INSTANCE:Lcom/yy/hiyo/channel/service/ChannelPushStatService$config$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->d:Lkotlin/j;

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;IILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "all"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_0
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/appbase/data/ChannelPushStatDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ChannelPushStatDBBean;->getCid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/appbase/data/ChannelPushStatDBBean;

    invoke-virtual {v6}, Lcom/yy/appbase/data/ChannelPushStatDBBean;->getDate()I

    move-result v7

    if-lt v7, p3, :cond_3

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v6}, Lcom/yy/appbase/data/ChannelPushStatDBBean;->getDate()I

    move-result v7

    if-ne v7, p2, :cond_2

    move-object v2, v6

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lcom/yy/appbase/data/ChannelPushStatDBBean;->getRecCount()I

    move-result v7

    add-int/2addr v3, v7

    invoke-virtual {v6}, Lcom/yy/appbase/data/ChannelPushStatDBBean;->getClickCount()I

    move-result v6

    add-int/2addr v4, v6

    goto :goto_1

    :cond_3
    const-string v7, "it"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->t()Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->getRecPushThreshold()I

    move-result p3

    const/4 p5, 0x1

    if-le v3, p3, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->t()Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->getClickPushThreshold()I

    move-result p3

    if-ge v4, p3, :cond_5

    const/4 p3, 0x3

    if-le v5, p3, :cond_5

    new-instance p3, Lcom/yy/hiyo/channel/service/ChannelPushStatService$b;

    invoke-direct {p3, p4, p0, p1}, Lcom/yy/hiyo/channel/service/ChannelPushStatService$b;-><init>(Ljava/util/ArrayList;Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5, p3}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->s(Ljava/lang/String;ZLcom/yy/base/callback/a;)V

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->v()Lcom/yy/appbase/data/j;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3, v0}, Lcom/yy/appbase/data/j;->A(Ljava/util/List;)V

    :cond_6
    if-nez v2, :cond_7

    new-instance v2, Lcom/yy/appbase/data/ChannelPushStatDBBean;

    invoke-direct {v2}, Lcom/yy/appbase/data/ChannelPushStatDBBean;-><init>()V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p4, 0x23

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/yy/appbase/data/ChannelPushStatDBBean;->setItemId(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/yy/appbase/data/ChannelPushStatDBBean;->setCid(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/appbase/data/ChannelPushStatDBBean;->setRecCount(I)V

    invoke-virtual {v2, v1}, Lcom/yy/appbase/data/ChannelPushStatDBBean;->setClickCount(I)V

    invoke-virtual {v2, p2}, Lcom/yy/appbase/data/ChannelPushStatDBBean;->setDate(I)V

    :cond_7
    invoke-virtual {v2}, Lcom/yy/appbase/data/ChannelPushStatDBBean;->getRecCount()I

    move-result p1

    add-int/2addr p1, p5

    invoke-virtual {v2, p1}, Lcom/yy/appbase/data/ChannelPushStatDBBean;->setRecCount(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->v()Lcom/yy/appbase/data/j;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0, v2, p5}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_8
    return-void
.end method

.method private static final C(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 4

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/appbase/data/ChannelPushFlagDBBean;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/appbase/data/ChannelPushFlagDBBean;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/data/ChannelPushFlagDBBean;->getFlag()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    const/4 p0, 0x1

    if-ne v1, p0, :cond_5

    invoke-static {p3, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Lcom/yy/appbase/data/ChannelPushFlagDBBean;

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, Lcom/yy/appbase/data/ChannelPushFlagDBBean;

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Lcom/yy/appbase/data/ChannelPushFlagDBBean;

    invoke-direct {v3}, Lcom/yy/appbase/data/ChannelPushFlagDBBean;-><init>()V

    invoke-virtual {v3, p2}, Lcom/yy/appbase/data/ChannelPushFlagDBBean;->setCid(Ljava/lang/String;)V

    :cond_3
    const/4 p3, 0x2

    invoke-virtual {v3, p3}, Lcom/yy/appbase/data/ChannelPushFlagDBBean;->setFlag(I)V

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->u()Lcom/yy/appbase/data/j;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3, v3, p0}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_4
    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->n(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->x(Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->y(Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->z(Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->C(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->q(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;IILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->A(Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic i(Ljava/lang/String;Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->p(Ljava/lang/String;Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/channel/service/ChannelPushStatService;)Lcom/yy/appbase/data/j;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->u()Lcom/yy/appbase/data/j;

    move-result-object p0

    return-object p0
.end method

.method private final n(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->v()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/m;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/channel/service/m;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/service/ChannelPushStatService;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_0
    return-void
.end method

.method private static final p(Ljava/lang/String;Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/util/ArrayList;)V
    .locals 3

    const-string v0, "$cid"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statBeans"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/appbase/data/ChannelPushStatDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/ChannelPushStatDBBean;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->v()Lcom/yy/appbase/data/j;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lcom/yy/appbase/data/j;->A(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method private static final q(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method private final s(Ljava/lang/String;ZLcom/yy/base/callback/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/channel/srv/mgr/DoNotDisturbReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/DoNotDisturbReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/DoNotDisturbReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/DoNotDisturbReq$Builder;

    move-result-object v0

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/mgr/DoNotDisturbReq$Builder;->notify(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/DoNotDisturbReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/DoNotDisturbReq$Builder;->build()Lnet/ihago/channel/srv/mgr/DoNotDisturbReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/ChannelPushStatService$a;

    invoke-direct {v1, p3}, Lcom/yy/hiyo/channel/service/ChannelPushStatService$a;-><init>(Lcom/yy/base/callback/a;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final t()Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;

    return-object v0
.end method

.method private final u()Lcom/yy/appbase/data/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->c:Lcom/yy/appbase/data/j;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/ChannelPushFlagDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->c:Lcom/yy/appbase/data/j;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->c:Lcom/yy/appbase/data/j;

    return-object v0
.end method

.method private final v()Lcom/yy/appbase/data/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/ChannelPushStatDBBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/j;

    return-object v0
.end method

.method private static final x(Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Lcom/yy/appbase/data/ChannelPushFlagDBBean;

    if-eqz v1, :cond_0

    check-cast p2, Lcom/yy/appbase/data/ChannelPushFlagDBBean;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/appbase/data/ChannelPushFlagDBBean;->getFlag()I

    move-result v0

    :cond_1
    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p2, "yyyyMMdd"

    invoke-static {v0, v1, p2}, Lcom/yy/base/utils/m;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->v()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lcom/yy/hiyo/channel/service/n;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/service/n;-><init>(Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;)V

    invoke-virtual {v0, p2, v1}, Lcom/yy/appbase/data/j;->H(Ljava/lang/Object;Lcom/yy/appbase/data/j$l;)V

    :cond_2
    return-void
.end method

.method private static final y(Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/appbase/data/ChannelPushStatDBBean;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yy/appbase/data/ChannelPushStatDBBean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ChannelPushStatDBBean;->getClickCount()I

    move-result p2

    const/4 v0, 0x1

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/yy/appbase/data/ChannelPushStatDBBean;->setClickCount(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->v()Lcom/yy/appbase/data/j;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, v0}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_1
    return-void
.end method

.method private static final z(Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/appbase/data/ChannelPushFlagDBBean;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/appbase/data/ChannelPushFlagDBBean;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/data/ChannelPushFlagDBBean;->getFlag()I

    move-result v0

    :cond_1
    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "yyyyMMdd"

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/m;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "dateToString(System.curr\u2026TimeMillis(), \"yyyyMMdd\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v3, Lcom/yy/base/utils/m;->a:J

    const/4 v5, 0x3

    int-to-long v7, v5

    mul-long v3, v3, v7

    sub-long/2addr v0, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/m;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "dateToString(System.curr\u2026Y_MILLIS * 3, \"yyyyMMdd\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->v()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/service/k;

    move-object v3, v1

    move-object v4, p0

    move-object v5, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/service/k;-><init>(Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;IILjava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public Bw(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "disableDoNotDisturb "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/channel/service/j;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/service/j;-><init>()V

    invoke-direct {p0, p1, v1, p2}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->s(Ljava/lang/String;ZLcom/yy/base/callback/a;)V

    return-void
.end method

.method public Hu(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->t()Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->getAutoEnableDnd()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPushClick "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->u()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/service/l;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/service/l;-><init>(Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/data/j;->H(Ljava/lang/Object;Lcom/yy/appbase/data/j$l;)V

    :cond_1
    return-void
.end method

.method public bq(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->t()Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->getAutoEnableDnd()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPushReceive "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->u()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/service/h;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/service/h;-><init>(Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/data/j;->H(Ljava/lang/Object;Lcom/yy/appbase/data/j$l;)V

    :cond_1
    return-void
.end method

.method public gv(Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->u()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/i;

    invoke-direct {v1, p2, p0, p1}, Lcom/yy/hiyo/channel/service/i;-><init>(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/data/j;->H(Ljava/lang/Object;Lcom/yy/appbase/data/j$l;)V

    :cond_0
    return-void
.end method
