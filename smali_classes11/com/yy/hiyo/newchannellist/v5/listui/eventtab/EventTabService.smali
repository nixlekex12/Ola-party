.class public final Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lnet/ihago/channel/srv/callact/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventModuleData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventModuleData;

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/channel/srv/callact/a;

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->b:Lnet/ihago/channel/srv/callact/a;

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    invoke-static {}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->c()Lcommon/Page;

    move-result-object v1

    const-string v2, "pageInit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->c()Lcommon/Page;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;-><init>(Lcommon/Page;Lcommon/Page;)V

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->c:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$themes$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$themes$2;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->d:Lkotlin/j;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->f:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->c:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->p()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->q()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/newchannellist/ListTab;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->s(Lcom/yy/hiyo/newchannellist/ListTab;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/m;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->u()Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;Lcommon/Page;Ljava/util/Map;Ljava/lang/String;)Lkotlin/Pair;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->v(Lcommon/Page;Ljava/util/Map;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;Ljava/util/Map;Lcom/yy/hiyo/newchannellist/ListTab;Lcommon/Page;)Lkotlin/Pair;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->x(Ljava/util/Map;Lcom/yy/hiyo/newchannellist/ListTab;Lcommon/Page;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->c:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    return-void
.end method

.method private final p()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final q()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "EventTabService"

    const-string v2, "getThemesSync"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->b:Lnet/ihago/channel/srv/callact/a;

    new-instance v1, Lnet/ihago/channel/srv/callact/GetConfigReq;

    invoke-direct {v1}, Lnet/ihago/channel/srv/callact/GetConfigReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/callact/a;->k(Lnet/ihago/channel/srv/callact/GetConfigReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/callact/GetConfigRes;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lnet/ihago/channel/srv/callact/GetConfigRes;->official_label:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iput-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->f:Ljava/lang/String;

    sget-object v1, Lcom/yy/hiyo/cactivity/base/bean/d;->c:Lcom/yy/hiyo/cactivity/base/bean/d$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/cactivity/base/bean/c;->w(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/GetConfigRes;->theme_infos:Ljava/util/List;

    if-eqz v0, :cond_2

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/j0;->d(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/l;->c(II)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/callact/ThemeInfo;

    iget-object v3, v1, Lnet/ihago/channel/srv/callact/ThemeInfo;->id:Ljava/lang/String;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ThemeInfo;->name:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method private static final s(Lcom/yy/hiyo/newchannellist/ListTab;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/ListTab;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/l;

    instance-of v3, v0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/q;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/q;

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/q;->H()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    instance-of v0, v0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/o;

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_0

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final u()Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/m;
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "EventTabService"

    const-string v3, "requestMyEventSync"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->b:Lnet/ihago/channel/srv/callact/a;

    new-instance v3, Lnet/ihago/channel/srv/callact/GetMyActsReq;

    invoke-direct {v3}, Lnet/ihago/channel/srv/callact/GetMyActsReq;-><init>()V

    invoke-virtual {v1, v3}, Lnet/ihago/channel/srv/callact/a;->n(Lnet/ihago/channel/srv/callact/GetMyActsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/callact/GetMyActsRes;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/GetMyActsRes;->act_details:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/channel/srv/callact/ActDetail;

    new-instance v5, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;

    const-string v6, "it"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;-><init>(Lnet/ihago/channel/srv/callact/ActDetail;)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "requestMyEventSync: events "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/m;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x3

    if-gt v2, v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v3, v0, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :goto_2
    invoke-direct {v1, v3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/m;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method private final v(Lcommon/Page;Ljava/util/Map;Ljava/lang/String;)Lkotlin/Pair;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Page;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;",
            ">;",
            "Lcommon/Page;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestPreviewEventSync, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->b(Lcommon/Page;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "EventTabService"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->b:Lnet/ihago/channel/srv/callact/a;

    new-instance v5, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;

    invoke-direct {v5}, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;-><init>()V

    invoke-virtual {v5, v0}, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;

    move-result-object v5

    sget-object v6, Lnet/ihago/channel/srv/callact/RecommendFlag;->RF_ONLY_WAIT_START:Lnet/ihago/channel/srv/callact/RecommendFlag;

    invoke-virtual {v6}, Lnet/ihago/channel/srv/callact/RecommendFlag;->getValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;->flag(Ljava/lang/Integer;)Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;->build()Lnet/ihago/channel/srv/callact/GetRecommendListReq;

    move-result-object v5

    const-string v6, "Builder()\n              \u2026\n                .build()"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lnet/ihago/channel/srv/callact/a;->r(Lnet/ihago/channel/srv/callact/GetRecommendListReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "requestPreviewEventSync: response, size "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/channel/srv/callact/GetRecommendListRes;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iget-object v6, v6, Lnet/ihago/channel/srv/callact/GetRecommendListRes;->act_details:Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/channel/srv/callact/GetRecommendListRes;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lnet/ihago/channel/srv/callact/GetRecommendListRes;->page:Lcommon/Page;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->b(Lcommon/Page;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v2, v3, Lcom/yy/hiyo/proto/r0;

    if-eqz v2, :cond_6

    check-cast v3, Lcom/yy/hiyo/proto/r0;

    invoke-virtual {v3}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Lnet/ihago/channel/srv/callact/GetRecommendListRes;

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/GetRecommendListRes;->act_details:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lnet/ihago/channel/srv/callact/ActDetail;

    new-instance v4, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;

    iget-object v5, v10, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v6, v5, Lnet/ihago/channel/srv/callact/ActInfo;->cover:Ljava/lang/String;

    const-string v7, ""

    if-nez v6, :cond_3

    move-object v6, v7

    :cond_3
    iget-object v5, v5, Lnet/ihago/channel/srv/callact/ActInfo;->theme_id:Ljava/lang/String;

    move-object/from16 v15, p2

    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v5

    :goto_2
    iget-object v5, v10, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v8, v5, Lnet/ihago/channel/srv/callact/ActInfo;->name:Ljava/lang/String;

    const-string v5, "it.act_info.name"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v10, Lnet/ihago/channel/srv/callact/ActDetail;->cinfo:Lbiz/CInfo;

    iget-object v9, v5, Lbiz/CInfo;->cid:Ljava/lang/String;

    const-string v5, "it.cinfo.cid"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "it"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v13, 0x40

    const/4 v14, 0x0

    move-object v5, v4

    move-object/from16 v11, p3

    invoke-direct/range {v5 .. v14}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/channel/srv/callact/ActDetail;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Lnet/ihago/channel/srv/callact/GetRecommendListRes;

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/GetRecommendListRes;->page:Lcommon/Page;

    goto :goto_3

    :cond_6
    instance-of v2, v3, Lcom/yy/hiyo/proto/g;

    if-eqz v2, :cond_7

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    :goto_3
    invoke-static {v2, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private final x(Ljava/util/Map;Lcom/yy/hiyo/newchannellist/ListTab;Lcommon/Page;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            "Lcommon/Page;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;",
            "Lcommon/Page;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestRecommendEventSync, tabId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->b(Lcommon/Page;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "EventTabService"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->b:Lnet/ihago/channel/srv/callact/a;

    new-instance v3, Lnet/ihago/channel/srv/callact/GetHomePageTabRecommendReq$Builder;

    invoke-direct {v3}, Lnet/ihago/channel/srv/callact/GetHomePageTabRecommendReq$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v3, p2}, Lnet/ihago/channel/srv/callact/GetHomePageTabRecommendReq$Builder;->tab_id(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/GetHomePageTabRecommendReq$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lnet/ihago/channel/srv/callact/GetHomePageTabRecommendReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/callact/GetHomePageTabRecommendReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/callact/GetHomePageTabRecommendReq$Builder;->build()Lnet/ihago/channel/srv/callact/GetHomePageTabRecommendReq;

    move-result-object p2

    const-string v3, "Builder()\n              \u2026\n                .build()"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/callact/a;->m(Lnet/ihago/channel/srv/callact/GetHomePageTabRecommendReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestRecommendEventSync: response, size "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/channel/srv/callact/GetHomePageTabRecommendRes;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lnet/ihago/channel/srv/callact/GetHomePageTabRecommendRes;->items:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/callact/GetHomePageTabRecommendRes;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/GetHomePageTabRecommendRes;->page:Lcommon/Page;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->b(Lcommon/Page;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/yy/hiyo/proto/r0;

    if-eqz v0, :cond_4

    check-cast p2, Lcom/yy/hiyo/proto/r0;

    invoke-virtual {p2}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p3, Lnet/ihago/channel/srv/callact/GetHomePageTabRecommendRes;

    iget-object p3, p3, Lnet/ihago/channel/srv/callact/GetHomePageTabRecommendRes;->items:Ljava/util/List;

    const-string v0, "result.res!!.items"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->f:Ljava/lang/String;

    invoke-direct {p0, v1, p1, v2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->y(Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem;Ljava/util/Map;Ljava/lang/String;)Lcom/yy/hiyo/newchannellist/l;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lnet/ihago/channel/srv/callact/GetHomePageTabRecommendRes;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/GetHomePageTabRecommendRes;->page:Lcommon/Page;

    invoke-static {v0, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method private final y(Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem;Ljava/util/Map;Ljava/lang/String;)Lcom/yy/hiyo/newchannellist/l;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yy/hiyo/newchannellist/l;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem;->item_type:Ljava/lang/Integer;

    const-string v3, "item_type"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Lnet/ihago/channel/srv/callact/HomePageTabRecommendItemType;->fromValue(I)Lnet/ihago/channel/srv/callact/HomePageTabRecommendItemType;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, ""

    if-eq v2, v4, :cond_e

    const/4 v7, 0x2

    if-eq v2, v7, :cond_1

    move-object/from16 v7, p0

    goto/16 :goto_a

    :cond_1
    iget-object v2, v0, Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem;->banner:Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    iget-object v2, v2, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->entry_type:Ljava/lang/Integer;

    sget-object v7, Lcom/yy/hiyo/proto/RoomBannerEntryType;->ERBET_ACTIVITY_TAB:Lcom/yy/hiyo/proto/RoomBannerEntryType;

    invoke-virtual {v7}, Lcom/yy/hiyo/proto/RoomBannerEntryType;->getValue()I

    move-result v7

    if-nez v2, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_8

    new-instance v2, Lcommon/Page$Builder;

    invoke-direct {v2}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v7, 0x14

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v2

    const-string v4, "Builder().limit(PAGE_SIZE).build()"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    move-object/from16 v4, p3

    invoke-direct {v7, v2, v1, v4}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->v(Lcommon/Page;Ljava/util/Map;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x4

    if-ge v2, v4, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestRecommendEventSync: previews size "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " < 4, ignore"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "EventTabService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_3
    iget-object v2, v0, Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem;->banner:Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    iget-object v2, v2, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->banner_pic:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v2, v6

    :cond_4
    invoke-static {v2}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v2, Lcom/yy/hiyo/newchannellist/e;->b:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v2

    :cond_5
    const v3, 0x7f110c29

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.preview_event_title)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem;->banner:Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    iget-object v0, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->jump_url:Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    move-object v6, v0

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x3

    if-gt v0, v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v1, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    :goto_2
    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/o;

    invoke-direct {v0, v2, v3, v6, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_8
    :goto_3
    move-object/from16 v7, p0

    iget-object v1, v0, Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem;->banner:Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    iget-object v1, v1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->banner_pic:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_a

    iget-object v1, v0, Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem;->banner:Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    iget-object v1, v1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->list_images:Ljava/util/List;

    const-string v2, "banner.list_images"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    move-object v1, v6

    :cond_a
    move-object v9, v1

    const-string v1, "banner.banner_pic.ifEmpt\u2026.getOrNull(0).orEmpty() }"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem;->banner:Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    iget-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->jump_url:Ljava/lang/String;

    if-nez v1, :cond_b

    move-object v10, v6

    goto :goto_5

    :cond_b
    move-object v10, v1

    :goto_5
    iget-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->list_entrance_title:Ljava/lang/String;

    if-nez v1, :cond_c

    move-object v11, v6

    goto :goto_6

    :cond_c
    move-object v11, v1

    :goto_6
    iget-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->list_entrance_button:Ljava/lang/String;

    if-nez v1, :cond_d

    move-object v12, v6

    goto :goto_7

    :cond_d
    move-object v12, v1

    :goto_7
    iget-object v0, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->id:Ljava/lang/Integer;

    const-string v1, "banner.id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    new-instance v3, Lcom/yy/hiyo/newchannellist/a;

    move-object v8, v3

    invoke-direct/range {v8 .. v13}, Lcom/yy/hiyo/newchannellist/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_a

    :cond_e
    move-object/from16 v7, p0

    move-object/from16 v4, p3

    new-instance v3, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;

    iget-object v2, v0, Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem;->act_detail:Lnet/ihago/channel/srv/callact/ActDetail;

    iget-object v2, v2, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v8, v2, Lnet/ihago/channel/srv/callact/ActInfo;->cover:Ljava/lang/String;

    if-nez v8, :cond_f

    move-object v9, v6

    goto :goto_8

    :cond_f
    move-object v9, v8

    :goto_8
    iget-object v2, v2, Lnet/ihago/channel/srv/callact/ActInfo;->theme_id:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_10

    move-object v10, v6

    goto :goto_9

    :cond_10
    move-object v10, v1

    :goto_9
    iget-object v1, v0, Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem;->act_detail:Lnet/ihago/channel/srv/callact/ActDetail;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActDetail;->onlines:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v11, v1

    iget-object v1, v0, Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem;->act_detail:Lnet/ihago/channel/srv/callact/ActDetail;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    const-string v2, "act_detail.act_info"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->h(Lnet/ihago/channel/srv/callact/ActInfo;Z)Ljava/lang/CharSequence;

    move-result-object v12

    iget-object v1, v0, Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem;->act_detail:Lnet/ihago/channel/srv/callact/ActDetail;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v13, v1, Lnet/ihago/channel/srv/callact/ActInfo;->name:Ljava/lang/String;

    const-string v1, "act_detail.act_info.name"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem;->act_detail:Lnet/ihago/channel/srv/callact/ActDetail;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActDetail;->cinfo:Lbiz/CInfo;

    iget-object v14, v1, Lbiz/CInfo;->cid:Ljava/lang/String;

    const-string v1, "act_detail.cinfo.cid"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v0, Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem;->act_detail:Lnet/ihago/channel/srv/callact/ActDetail;

    const-string v0, "act_detail"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0x100

    const/16 v19, 0x0

    move-object v8, v3

    move-object/from16 v16, p3

    invoke-direct/range {v8 .. v19}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/channel/srv/callact/ActDetail;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_a
    return-object v3
.end method


# virtual methods
.method public Dk(Lcom/yy/hiyo/newchannellist/ListTab;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/newchannellist/ListTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;Lcom/yy/hiyo/newchannellist/ListTab;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public IN(Lcom/yy/hiyo/newchannellist/ListTab;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/newchannellist/ListTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$d;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$d;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;Lcom/yy/hiyo/newchannellist/ListTab;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public t(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/c;IJILjava/lang/String;Lkotlin/jvm/functions/n;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/c;",
            "IJI",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/yy/hiyo/newchannellist/l;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p2, "item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "uri"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "enterRoom"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onItemClick: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "EventTabService"

    invoke-static {p4, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p2, p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;

    const-string p3, "item.detail.act_info.act_id"

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object p1

    :goto_0
    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of p2, p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;

    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;->J()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object p2

    iget-object p2, p2, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object p2, p2, Lnet/ihago/channel/srv/callact/ActInfo;->cid:Ljava/lang/String;

    const-string p3, "item.detail.act_info.cid"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/c;->H()Ljava/lang/String;

    move-result-object p3

    const-string p4, "act_id"

    invoke-static {p4, p3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    move-object p4, p1

    check-cast p4, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;

    invoke-virtual {p4}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;->J()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object p4

    iget-object p4, p4, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {p4}, Lcom/yy/hiyo/cactivity/base/bean/b;->c(Lnet/ihago/channel/srv/callact/ActInfo;)Ljava/util/Map;

    move-result-object p4

    invoke-static {p3, p4}, Lkotlin/collections/j0;->o(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    invoke-interface {p7, p2, p1, p3}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->J()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object p1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
