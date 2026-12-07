.class public final Lcom/yy/hiyo/newchannellist/NewChannelListService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newchannellist/h;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newchannellist/NewChannelListService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/newchannellist/NewChannelListService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lcom/yy/hiyo/newchannellist/NewChannelListService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

.field private final d:Lcom/yy/hiyo/newchannellist/NewChannelListData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:J

.field private volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newchannellist/NewChannelListService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newchannellist/NewChannelListService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListService;->h:Lcom/yy/hiyo/newchannellist/NewChannelListService$a;

    sget-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListService$Companion$instance$2;->INSTANCE:Lcom/yy/hiyo/newchannellist/NewChannelListService$Companion$instance$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListService;->i:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListService$rpcService$2;->INSTANCE:Lcom/yy/hiyo/newchannellist/NewChannelListService$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService;->a:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListService$tabModule$2;->INSTANCE:Lcom/yy/hiyo/newchannellist/NewChannelListService$tabModule$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListService$listHolderService$2;->INSTANCE:Lcom/yy/hiyo/newchannellist/NewChannelListService$listHolderService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService;->c:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-direct {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService;->d:Lcom/yy/hiyo/newchannellist/NewChannelListData;

    new-instance v0, Lcom/yy/hiyo/newchannellist/NewChannelListService$m;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService$m;-><init>(Lcom/yy/hiyo/newchannellist/NewChannelListService;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;-><init>()V

    return-void
.end method

.method private final A(Lcom/yy/hiyo/newchannellist/y;Lcom/yy/hiyo/newchannellist/ListTab;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newchannellist/y<",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            ")V"
        }
    .end annotation

    const-string v0, "NewChannelListService"

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getSelectedItem()Lcom/yy/hiyo/newchannellist/ListTab;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getSelectedItem()Lcom/yy/hiyo/newchannellist/ListTab;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/ListTab;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getSelectedItem()Lcom/yy/hiyo/newchannellist/ListTab;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_5

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getTabs()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {v4}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v4

    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lcom/yy/hiyo/newchannellist/ListTab;

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/y;->c()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/ListTab;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tryUsePreloadData, \u66f4\u65b0 "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/newchannellist/ListTab;->refreshFinishedOnUi(Lcom/yy/hiyo/newchannellist/y;)V

    :cond_4
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "tryUsePreloadData\uff01"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "not \u547d\u4e2d page preloadData!"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private final C(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/d;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tryUsePreloadTabData tabs "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", countries "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NewChannelListService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->setTabs(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getTabs()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->z(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getCountries()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->setCountries(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final D(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/newchannellist/NewChannelListService$waitTabs$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListService$waitTabs$1;-><init>(Lcom/yy/hiyo/newchannellist/NewChannelListService;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic b()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListService;->i:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/newchannellist/NewChannelListService;Lcom/yy/hiyo/newchannellist/ListTab;)Lcom/yy/hiyo/newchannellist/y;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->v(Lcom/yy/hiyo/newchannellist/ListTab;)Lcom/yy/hiyo/newchannellist/y;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/newchannellist/NewChannelListService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->y()V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/newchannellist/NewChannelListService;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->z(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/newchannellist/NewChannelListService;Lcom/yy/hiyo/newchannellist/y;Lcom/yy/hiyo/newchannellist/ListTab;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->A(Lcom/yy/hiyo/newchannellist/y;Lcom/yy/hiyo/newchannellist/ListTab;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/newchannellist/NewChannelListService;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->C(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private final i(Ljava/lang/String;Lcom/yy/hiyo/newchannellist/l;IJILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/newchannellist/l;",
            "IJI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-wide/from16 v1, p4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "OnEnterChannel"

    const-string v6, "Channel"

    move-object/from16 v7, p1

    invoke-static {v5, v6, v3, v4, v7}, Lcom/yy/appbase/useractionstat/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/l;->f()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/newchannellist/hiido/a;->b(I)I

    move-result v5

    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v6, :cond_0

    new-instance v6, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v10, Lcom/yy/hiyo/channel/base/FirstEntType;->V5_CHANNEL_LIST:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/l;->k()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v6, v10, v11, v12}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    invoke-static/range {p7 .. p7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v10, "fromH5"

    invoke-virtual {v6, v10, v9}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_0

    :cond_1
    move-object v10, v8

    :goto_0
    if-eqz v6, :cond_2

    const-string v11, "fromPush"

    invoke-virtual {v6, v11, v9}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :cond_2
    move-object v11, v8

    :goto_1
    if-eqz v6, :cond_3

    const-string v12, "fromBuy"

    invoke-virtual {v6, v12, v9}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_2

    :cond_3
    move-object v12, v8

    :goto_2
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v14, "-1"

    if-eqz v10, :cond_4

    new-instance v10, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v11, Lcom/yy/hiyo/channel/base/FirstEntType;->H5:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v10, v11, v14, v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v6, v10

    goto :goto_4

    :cond_4
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v10, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v11, Lcom/yy/hiyo/channel/base/FirstEntType;->PUSH:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v10, v11, v14, v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v10, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v11, Lcom/yy/hiyo/channel/base/FirstEntType;->BUY:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v10, v11, v14, v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    new-instance v10, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v11, Lcom/yy/hiyo/channel/base/FirstEntType;->DDL:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v10, v11, v14, v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance v6, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v10, Lcom/yy/hiyo/channel/base/FirstEntType;->V5_CHANNEL_LIST:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/l;->k()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v6, v10, v11, v12}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const-class v10, Lcom/yy/hiyo/channel/base/t;

    invoke-static {v10}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v10

    check-cast v10, Lcom/yy/hiyo/channel/base/t;

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v7

    const/4 v11, 0x3

    invoke-virtual {v7, v11}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/l;->k()I

    move-result v11

    invoke-virtual {v7, v11}, Lcom/yy/hiyo/channel/base/EnterParam$b;->r0(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/l;->l()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/yy/hiyo/channel/base/EnterParam$b;->d0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v7

    new-instance v11, Lcom/yy/hiyo/channel/base/bean/j1;

    invoke-direct {v11}, Lcom/yy/hiyo/channel/base/bean/j1;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/l;->o()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/yy/hiyo/channel/base/bean/j1;->N(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/l;->z()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/yy/hiyo/channel/base/bean/j1;->a0(Ljava/lang/String;)V

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/yy/hiyo/channel/base/bean/j1;->U(Ljava/lang/String;)V

    const-string v12, "1"

    invoke-virtual {v11, v12}, Lcom/yy/hiyo/channel/base/bean/j1;->O(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/l;->A()Z

    move-result v13

    invoke-virtual {v11, v13}, Lcom/yy/hiyo/channel/base/bean/j1;->b0(Z)V

    sget-object v13, Lnet/ihago/room/api/rrec/TopTabType;->TOP_TAB_TYPE_V5:Lnet/ihago/room/api/rrec/TopTabType;

    invoke-virtual {v13}, Lnet/ihago/room/api/rrec/TopTabType;->getValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/yy/hiyo/channel/base/bean/j1;->H(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/l;->h()J

    move-result-wide v13

    invoke-virtual {v11, v13, v14}, Lcom/yy/hiyo/channel/base/bean/j1;->E(J)V

    instance-of v13, v0, Lcom/yy/hiyo/newchannellist/m;

    if-eqz v13, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/l;->A()Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v4, v12

    goto :goto_5

    :cond_8
    const-string v4, "2"

    :cond_9
    :goto_5
    invoke-virtual {v11, v4}, Lcom/yy/hiyo/channel/base/bean/j1;->R(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/yy/hiyo/channel/base/bean/j1;->Y(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/newchannellist/hiido/a;->a(Lcom/yy/hiyo/newchannellist/l;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/yy/hiyo/channel/base/bean/j1;->M(Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/yy/hiyo/channel/base/bean/j1;->Q(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/l;->i()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/yy/hiyo/channel/base/bean/j1;->F(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/l;->m()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/yy/hiyo/channel/base/bean/j1;->S(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/l;->n()Z

    move-result v3

    invoke-virtual {v11, v3}, Lcom/yy/hiyo/channel/base/bean/j1;->K(Z)V

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/yy/hiyo/channel/base/bean/j1;->X(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/l;->e()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/yy/hiyo/channel/base/bean/j1;->B(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/l;->k()I

    move-result v3

    sget-object v4, Lnet/ihago/room/api/rrec/EventTracking;->EVENT_TRACKING_COLD_BOOST:Lnet/ihago/room/api/rrec/EventTracking;

    invoke-virtual {v4}, Lnet/ihago/room/api/rrec/EventTracking;->getValue()I

    move-result v4

    const/4 v5, 0x1

    if-ne v3, v4, :cond_a

    const/4 v3, 0x1

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v11, v3}, Lcom/yy/hiyo/channel/base/bean/j1;->C(Z)V

    instance-of v3, v0, Lcom/yy/hiyo/newchannellist/z;

    if-eqz v3, :cond_b

    move-object v3, v0

    check-cast v3, Lcom/yy/hiyo/newchannellist/z;

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/z;->O()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-virtual {v11, v4}, Lcom/yy/hiyo/channel/base/bean/j1;->J(I)V

    :cond_b
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v3, "ROOM_LIST_EVENT"

    invoke-virtual {v7, v3, v11}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v4

    sget v7, Lcom/yy/appbase/growth/l;->J:I

    invoke-virtual {v4, v7}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v4

    const-string v7, "enter_room_push"

    invoke-virtual {v3, v7, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/l;->x()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v7, "key_if_screen"

    invoke-virtual {v3, v7, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/base/bean/h1;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/base/bean/h1;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/l;->z()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/yy/hiyo/channel/base/bean/h1;->b(Ljava/lang/String;)V

    const-string v7, "from_recommend_info"

    invoke-virtual {v3, v7, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v3

    move-object/from16 v4, p8

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->p0(Ljava/util/Map;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/base/bean/h1;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/base/bean/h1;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/l;->z()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Lcom/yy/hiyo/channel/base/bean/h1;->b(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/l;->r()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v7, "key_radio_owner_uid"

    invoke-virtual {v3, v7, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/l;->s()Ljava/lang/String;

    move-result-object v4

    const-string v7, "key_radio_owner_nick"

    invoke-virtual {v3, v7, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/l;->t()Ljava/lang/String;

    move-result-object v4

    const-string v7, "key_radio_owner_avatar"

    invoke-virtual {v3, v7, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/l;->u()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v7, "pluginType"

    invoke-virtual {v3, v7, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v3

    instance-of v4, v0, Lcom/yy/hiyo/newchannellist/j;

    if-eqz v4, :cond_c

    move-object v4, v0

    check-cast v4, Lcom/yy/hiyo/newchannellist/j;

    invoke-interface {v4}, Lcom/yy/hiyo/newchannellist/j;->a()Lcom/yy/hiyo/newchannellist/b0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/newchannellist/b0;->i()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v4}, Lcom/yy/hiyo/newchannellist/j;->a()Lcom/yy/hiyo/newchannellist/b0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/newchannellist/b0;->h()J

    move-result-wide v11

    goto :goto_7

    :cond_c
    const-wide/16 v11, 0x0

    :goto_7
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v7, "SHOW_SEAT_I_AM_HERE_TIPS_AT_UID"

    invoke-virtual {v3, v7, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v3

    const-string v4, "key_hiido_extra"

    move-object/from16 v6, p9

    invoke-virtual {v3, v4, v6}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v3

    invoke-interface/range {p7 .. p7}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_d

    const/4 v9, 0x1

    :cond_d
    if-eqz v9, :cond_e

    goto :goto_8

    :cond_e
    invoke-static/range {p7 .. p7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    :goto_8
    const-string v4, "deep_link"

    invoke-virtual {v3, v4, v8}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/l;->u()I

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->e(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "first_ent_type"

    invoke-virtual {v3, v4, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "second_ent_type"

    invoke-virtual {v3, v4, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "third_ent_type"

    invoke-virtual {v3, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v10, v3}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method static synthetic l(Lcom/yy/hiyo/newchannellist/NewChannelListService;Ljava/lang/String;Lcom/yy/hiyo/newchannellist/l;IJILjava/lang/String;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v1

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object/from16 v10, p8

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v0

    move-object v11, v0

    goto :goto_1

    :cond_1
    move-object/from16 v11, p9

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide/from16 v6, p4

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v11}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->i(Ljava/lang/String;Lcom/yy/hiyo/newchannellist/l;IJILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method private final q()Lnet/ihago/room/api/rrec/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/api/rrec/b;

    return-object v0
.end method

.method private final s()Z
    .locals 2

    const-string v0, "key_default_home_page_tab"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "teamup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final t(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/y;I)Lcom/yy/hiyo/newchannellist/y;
    .locals 21
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            "Lcom/yy/hiyo/newchannellist/y<",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;I)",
            "Lcom/yy/hiyo/newchannellist/y<",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    new-instance v1, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;

    invoke-direct {v1}, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->tab_id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/y;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->offset(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->channel(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->room_style(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadMoreTabChannels "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "NewChannelListService"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/newchannellist/ListTab;->isGangUpV5()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getTeamUpFilter()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/newchannellist/w;->d(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)Lnet/ihago/room/api/rrec/V5GangUpParam;

    move-result-object v2

    iput-object v2, v1, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->ext_gang_up:Lnet/ihago/room/api/rrec/V5GangUpParam;

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/newchannellist/ListTab;->isNearByV5()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getNearByCountry()Lcom/yy/hiyo/newchannellist/d;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getNearByCountry()Lcom/yy/hiyo/newchannellist/d;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/d;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iput-object v2, v1, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->room_country:Ljava/lang/String;

    :cond_3
    const/4 v2, 0x1

    invoke-static {v2}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/yy/location/e;->f()D

    move-result-wide v7

    iput-wide v7, v1, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->longitude:D

    invoke-virtual {v6}, Lcom/yy/location/e;->e()D

    move-result-wide v6

    iput-wide v6, v1, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->latitude:D

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->q()Lnet/ihago/room/api/rrec/b;

    move-result-object v8

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->build()Lnet/ihago/room/api/rrec/GetTabChannelsReq;

    move-result-object v1

    const-string v9, "req.build()"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lnet/ihago/room/api/rrec/b;->j(Lnet/ihago/room/api/rrec/GetTabChannelsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v12, v8, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "loadMoreTabChannels, "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " ms,"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", offset:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/newchannellist/y;->e()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", roomStyle:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p3

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",result{ "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ",offset:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/ihago/room/api/rrec/GetTabChannelsRes;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lnet/ihago/room/api/rrec/GetTabChannelsRes;->offset:Ljava/lang/Long;

    goto :goto_1

    :cond_5
    move-object v7, v4

    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", has_more:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/ihago/room/api/rrec/GetTabChannelsRes;

    if-eqz v7, :cond_6

    iget-object v7, v7, Lnet/ihago/room/api/rrec/GetTabChannelsRes;->has_more:Ljava/lang/Boolean;

    goto :goto_2

    :cond_6
    move-object v7, v4

    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", size:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/ihago/room/api/rrec/GetTabChannelsRes;

    if-eqz v7, :cond_7

    iget-object v7, v7, Lnet/ihago/room/api/rrec/GetTabChannelsRes;->Items:Ljava/util/List;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_7
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x7d

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v4, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v4, v1, Lcom/yy/hiyo/proto/r0;

    if-eqz v4, :cond_b

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/proto/r0;

    invoke-virtual {v3}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v5, Lnet/ihago/room/api/rrec/GetTabChannelsRes;

    iget-object v5, v5, Lnet/ihago/room/api/rrec/GetTabChannelsRes;->Items:Ljava/util/List;

    const-string v6, "result.res!!.Items"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/ihago/room/api/rrec/V5SortItem;

    const-string v8, "it"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v10, Lnet/ihago/room/api/rrec/GetTabChannelsRes;

    iget-object v10, v10, Lnet/ihago/room/api/rrec/GetTabChannelsRes;->token:Ljava/lang/String;

    const-string v11, "result.res!!.token"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8, v9, v10}, Lcom/yy/hiyo/newchannellist/w;->l(Lnet/ihago/room/api/rrec/V5SortItem;JLjava/lang/String;)Lcom/yy/hiyo/newchannellist/l;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/newchannellist/l;

    instance-of v7, v7, Lcom/yy/hiyo/newchannellist/g0;

    xor-int/2addr v7, v2

    if-eqz v7, :cond_9

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v5, Lnet/ihago/room/api/rrec/GetTabChannelsRes;

    iget-object v5, v5, Lnet/ihago/room/api/rrec/GetTabChannelsRes;->offset:Ljava/lang/Long;

    const-string v6, "result.res!!.offset"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v3, Lnet/ihago/room/api/rrec/GetTabChannelsRes;

    iget-object v3, v3, Lnet/ihago/room/api/rrec/GetTabChannelsRes;->has_more:Ljava/lang/Boolean;

    const-string v7, "result.res!!.has_more"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v7, Lcom/yy/hiyo/newchannellist/y;

    invoke-direct {v7, v0, v5, v6, v3}, Lcom/yy/hiyo/newchannellist/y;-><init>(Ljava/util/List;JZ)V

    goto :goto_5

    :cond_b
    instance-of v0, v1, Lcom/yy/hiyo/proto/g;

    if-eqz v0, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "loadMoreTabChannels fail "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v15

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6

    const/16 v20, 0x0

    move-object/from16 v14, p2

    invoke-static/range {v14 .. v20}, Lcom/yy/hiyo/newchannellist/y;->b(Lcom/yy/hiyo/newchannellist/y;Ljava/util/List;JZILjava/lang/Object;)Lcom/yy/hiyo/newchannellist/y;

    move-result-object v7

    :goto_5
    if-eqz v4, :cond_c

    sget-object v10, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    const/4 v14, 0x1

    const-wide/16 v15, 0x0

    :goto_6
    const-string v11, "recommend/fetchTabChannels"

    invoke-virtual/range {v10 .. v16}, Lcom/yy/hiyo/newchannellist/hiido/a;->t(Ljava/lang/String;JZJ)V

    goto :goto_7

    :cond_c
    instance-of v0, v1, Lcom/yy/hiyo/proto/g;

    if-eqz v0, :cond_d

    sget-object v10, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    const/4 v14, 0x0

    check-cast v1, Lcom/yy/hiyo/proto/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/g;->a()J

    move-result-wide v15

    goto :goto_6

    :cond_d
    :goto_7
    invoke-virtual {v7}, Lcom/yy/hiyo/newchannellist/y;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Lcom/yy/hiyo/newchannellist/y;->c()Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest_RoomFrameKt;->d(Lcom/yy/hiyo/newchannellist/NewChannelListService;Ljava/util/List;)Lkotlinx/coroutines/l1;

    goto :goto_8

    :cond_e
    move-object/from16 v1, p0

    :goto_8
    return-object v7

    :cond_f
    move-object/from16 v1, p0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method static synthetic u(Lcom/yy/hiyo/newchannellist/NewChannelListService;Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/y;IILjava/lang/Object;)Lcom/yy/hiyo/newchannellist/y;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->t(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/y;I)Lcom/yy/hiyo/newchannellist/y;

    move-result-object p0

    return-object p0
.end method

.method private final v(Lcom/yy/hiyo/newchannellist/ListTab;)Lcom/yy/hiyo/newchannellist/y;
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            ")",
            "Lcom/yy/hiyo/newchannellist/y<",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/ListTab;->isGangUpV5()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getTeamUpFilter()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/w;->d(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)Lnet/ihago/room/api/rrec/V5GangUpParam;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/ListTab;->isNearByV5()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getNearByCountry()Lcom/yy/hiyo/newchannellist/d;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getNearByCountry()Lcom/yy/hiyo/newchannellist/d;

    move-result-object v1

    :cond_1
    sget-object v2, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->a:Lcom/yy/hiyo/newchannellist/NewChannelListRequest;

    invoke-virtual {v2, p1, v0, v1}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->l(Lcom/yy/hiyo/newchannellist/ListTab;Lnet/ihago/room/api/rrec/V5GangUpParam;Lcom/yy/hiyo/newchannellist/d;)Lcom/yy/hiyo/newchannellist/y;

    move-result-object p1

    return-object p1
.end method

.method private final y()V
    .locals 4

    new-instance v0, Lcom/yy/weight/extensions/a$b;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/yy/weight/extensions/a$b;-><init>(I)V

    new-instance v1, Lcom/yy/hiyo/newchannellist/NewChannelListService$k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService$k;-><init>(Lcom/yy/hiyo/newchannellist/NewChannelListService;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private final z(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getSelectedItem()Lcom/yy/hiyo/newchannellist/ListTab;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "selectDefaultTab \u8df3\u8fc7\uff0c\u5df2\u6709 selectedItem: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getSelectedItem()Lcom/yy/hiyo/newchannellist/ListTab;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewChannelListService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    invoke-static {p0, v1, p1, v1}, Lcom/yy/hiyo/newchannellist/h$a;->c(Lcom/yy/hiyo/newchannellist/h;Lcom/yy/hiyo/teamup/list/bean/Game;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/ListTab;->isDefault()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, v0

    :cond_3
    check-cast v1, Lcom/yy/hiyo/newchannellist/ListTab;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->setSelectedItem(Lcom/yy/hiyo/newchannellist/ListTab;)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic M()Lcom/yy/base/event/kvo/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    return-object v0
.end method

.method public Oq(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/newchannellist/NewChannelListService$h;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListService$h;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void

    :cond_0
    sget-object v0, Lcom/yy/weight/extensions/a$c;->b:Lcom/yy/weight/extensions/a$c;

    new-instance v3, Lcom/yy/hiyo/newchannellist/NewChannelListService$i;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListService$i;-><init>(Lcom/yy/hiyo/newchannellist/NewChannelListService;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v3, v1, v2, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->x()V

    return-void
.end method

.method public Q9(JLkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onFinished"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/newchannellist/NewChannelListService$b;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiyo/newchannellist/NewChannelListService$b;-><init>(Lcom/yy/hiyo/newchannellist/NewChannelListService;JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 p2, 0x0

    invoke-static {v1, p2, p3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public T1(Landroid/view/View;Lcom/yy/hiyo/teamup/list/d;Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/teamup/list/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/widget/PopupWindow$OnDismissListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/teamup/list/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/teamup/list/base/b;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/teamup/list/base/b;->T1(Landroid/view/View;Lcom/yy/hiyo/teamup/list/d;Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public Uw()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService;->g:Z

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    sget-object v2, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v3, Lcom/yy/hiyo/newchannellist/NewChannelListService$e;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService$e;-><init>(Lcom/yy/hiyo/newchannellist/NewChannelListService;)V

    invoke-virtual {v2}, Lcom/yy/weight/extensions/a;->a()I

    move-result v2

    invoke-static {v3, v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void

    :cond_1
    sget-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->a:Lcom/yy/hiyo/newchannellist/NewChannelListRequest;

    new-instance v1, Lcom/yy/hiyo/newchannellist/NewChannelListService$preloadData$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService$preloadData$2;-><init>(Lcom/yy/hiyo/newchannellist/NewChannelListService;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->p(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lcom/yy/hiyo/newchannellist/NewChannelListService$preloadData$3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService$preloadData$3;-><init>(Lcom/yy/hiyo/newchannellist/NewChannelListService;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->o(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public XI(JLkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onFinished"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/newchannellist/NewChannelListService$f;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiyo/newchannellist/NewChannelListService$f;-><init>(Lcom/yy/hiyo/newchannellist/NewChannelListService;JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 p2, 0x0

    invoke-static {v1, p2, p3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public b0()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->F:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->b(II)V

    return-void
.end method

.method public bv()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService;->f:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestFollowInRoomUser at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NewChannelListService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;-><init>()V

    const-string v1, "3"

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->ab_val(Ljava/lang/String;)Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;

    move-result-object v0

    sget-object v1, Lnet/ihago/channel/srv/edge/PullNoticeSource;->PULL_NOTICE_SOURCE_FLOAT_WINDOW:Lnet/ihago/channel/srv/edge/PullNoticeSource;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/edge/PullNoticeSource;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->source(Ljava/lang/Integer;)Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->need_friends(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->build()Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-object v3, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v3, Lnet/ihago/channel/srv/edge/a;

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "T::class.java.newInstance()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/proto/l;

    check-cast v3, Lnet/ihago/channel/srv/edge/a;

    const-string v4, "req"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lnet/ihago/channel/srv/edge/a;->a(Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/newchannellist/NewChannelListService$requestFollowInRoomUser$1;

    invoke-direct {v3, v1, v2, p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService$requestFollowInRoomUser$1;-><init>(JLcom/yy/hiyo/newchannellist/NewChannelListService;)V

    invoke-interface {v0, v3}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/newchannellist/NewChannelListService$requestFollowInRoomUser$2;

    invoke-direct {v3, v1, v2}, Lcom/yy/hiyo/newchannellist/NewChannelListService$requestFollowInRoomUser$2;-><init>(J)V

    invoke-interface {v0, v3}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public bridge synthetic cf()Lcom/yy/hiyo/newchannellist/g;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->n()Lcom/yy/hiyo/newchannellist/c;

    move-result-object v0

    return-object v0
.end method

.method public li(Landroid/content/Context;ILcom/yy/hiyo/newchannellist/v5/listui/m;)Lcom/yy/hiyo/newchannellist/v5/listui/o;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/newchannellist/v5/listui/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->EV5Event:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_0

    new-instance p2, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$q;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public ml(Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/newchannellist/TabType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/newchannellist/f0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/newchannellist/NewChannelListService$n;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/newchannellist/NewChannelListService$n;-><init>(Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;)V

    const-wide/16 p1, 0x0

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public mw(Lcom/yy/hiyo/newchannellist/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/newchannellist/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/newchannellist/h$a;->d(Lcom/yy/hiyo/newchannellist/h;Lcom/yy/hiyo/newchannellist/d;)V

    return-void
.end method

.method public n()Lcom/yy/hiyo/newchannellist/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/c;

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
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

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lcom/yy/hiyo/newchannellist/h$a;->b(Lcom/yy/hiyo/newchannellist/h;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService;->f:J

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object p1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->setTabs(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getFollowInRoomUsers()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->setAllFollowCount(I)V

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/framework/core/e;->i:I

    if-ne p1, v0, :cond_2

    const-wide/16 v0, 0xfa0

    new-instance p1, Lcom/yy/hiyo/newchannellist/NewChannelListService$d;

    invoke-direct {p1}, Lcom/yy/hiyo/newchannellist/NewChannelListService$d;-><init>()V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public ow(Lcom/yy/hiyo/teamup/list/bean/Game;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/teamup/list/bean/Game;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/newchannellist/NewChannelListService$toTeamUpTab$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListService$toTeamUpTab$1;-><init>(Lcom/yy/hiyo/newchannellist/NewChannelListService;Lcom/yy/hiyo/teamup/list/bean/Game;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->D(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public p()Lcom/yy/hiyo/newchannellist/NewChannelListData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService;->d:Lcom/yy/hiyo/newchannellist/NewChannelListData;

    return-object v0
.end method

.method public rH()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/newchannellist/v5/listui/location/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/v5/listui/location/a;

    invoke-interface {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/a;->bH()V

    return-void
.end method

.method public tx(Lcom/yy/hiyo/newchannellist/l;IJILjava/lang/String;Ljava/util/Map;)V
    .locals 16
    .param p1    # Lcom/yy/hiyo/newchannellist/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newchannellist/l;",
            "IJI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p1

    const-class v9, Lcom/yy/appbase/service/i0;

    const-string v0, "item"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hiidoExtra"

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onItemClick "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    const-string v12, "NewChannelListService"

    invoke-static {v12, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/newchannellist/l;->g()Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v1, p3

    move/from16 v3, p2

    move-object/from16 v5, p1

    move/from16 v6, p5

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/newchannellist/hiido/a;->m(JILjava/lang/String;Lcom/yy/hiyo/newchannellist/l;ILjava/util/Map;)V

    instance-of v0, v8, Lcom/yy/hiyo/newchannellist/m;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, Lcom/yy/hiyo/newchannellist/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/m;->G()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/m;->J()Ljava/lang/String;

    move-result-object v6

    const-string v7, "middle_ware_info"

    invoke-static {v7, v6}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v5, v11

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v7, "is_live"

    invoke-static {v7, v6}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v5, v3

    const-string v3, "from_radio_video"

    invoke-static {v3, v6}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v5, v2

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/m;->H()Ljava/lang/String;

    move-result-object v0

    const-string v2, "live_cover_url"

    invoke-static {v2, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-static {v5}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x80

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object v1, v4

    :goto_0
    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object v8, v9

    move-object v9, v11

    move v10, v12

    move-object v11, v13

    :goto_1
    invoke-static/range {v0 .. v11}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->l(Lcom/yy/hiyo/newchannellist/NewChannelListService;Ljava/lang/String;Lcom/yy/hiyo/newchannellist/l;IJILjava/lang/String;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    instance-of v0, v8, Lcom/yy/hiyo/newchannellist/z;

    if-eqz v0, :cond_1

    move-object v0, v8

    check-cast v0, Lcom/yy/hiyo/newchannellist/z;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/z;->H()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    goto :goto_0

    :cond_1
    instance-of v0, v8, Lcom/yy/hiyo/newchannellist/f;

    if-eqz v0, :cond_2

    move-object v0, v8

    check-cast v0, Lcom/yy/hiyo/newchannellist/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/f;->G()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    instance-of v0, v8, Lcom/yy/hiyo/newchannellist/n;

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, Lcom/yy/hiyo/newchannellist/n;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/n;->H()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    instance-of v0, v8, Lcom/yy/hiyo/newchannellist/a;

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, Lcom/yy/hiyo/newchannellist/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/a;->K()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Lkotlin/Pair;

    const-string v5, "first_ent_type"

    const-string v6, "11"

    invoke-static {v5, v6}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v1, v11

    const-string v5, "second_ent_type"

    const-string v6, "1"

    invoke-static {v5, v6}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v1, v3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/newchannellist/l;->y()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v5, "third_ent_type"

    invoke-static {v5, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/yy/base/utils/t1;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/i0;

    invoke-interface {v2, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v13, p3

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/a;->K()Ljava/lang/String;

    move-result-object v0

    const-string v3, "OnEnterUri"

    const-string v4, "Channel"

    invoke-static {v3, v4, v1, v2, v0}, Lcom/yy/appbase/useractionstat/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    move-wide/from16 v13, p3

    instance-of v0, v8, Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;->J()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object v8, v9

    move-object v9, v11

    move v10, v12

    move-object v11, v15

    goto/16 :goto_1

    :cond_5
    instance-of v0, v8, Lcom/yy/hiyo/newchannellist/h0;

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onItemClick uri: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v8

    check-cast v1, Lcom/yy/hiyo/newchannellist/h0;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/h0;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v12, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/h0;->G()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    instance-of v0, v8, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/c;

    if-eqz v0, :cond_7

    const-class v0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.newchannellist.v5.listui.eventtab.EventTabService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    check-cast v8, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/c;

    new-instance v9, Lcom/yy/hiyo/newchannellist/NewChannelListService$onItemClick$1;

    move-object v1, v9

    move-object/from16 v2, p0

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/newchannellist/NewChannelListService$onItemClick$1;-><init>(Lcom/yy/hiyo/newchannellist/NewChannelListService;IJILjava/lang/String;)V

    move-object v1, v0

    move-object v2, v8

    move-object v8, v9

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->t(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/c;IJILjava/lang/String;Lkotlin/jvm/functions/n;)V

    goto :goto_3

    :cond_7
    instance-of v0, v8, Lcom/yy/hiyo/newchannellist/g0;

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getSelectedItem()Lcom/yy/hiyo/newchannellist/ListTab;

    move-result-object v0

    if-eqz v0, :cond_8

    const-class v1, Lcom/yy/hiyo/newchannellist/v5/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/v5/a;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/newchannellist/v5/a;->Bx(Lcom/yy/hiyo/newchannellist/ListTab;)V

    :cond_8
    return-void
.end method

.method public vD()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->E0:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public x()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->q()Lnet/ihago/room/api/rrec/b;

    move-result-object v0

    new-instance v1, Lnet/ihago/room/api/rrec/GetV5AllLabelsReq;

    invoke-direct {v1}, Lnet/ihago/room/api/rrec/GetV5AllLabelsReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/b;->l(Lnet/ihago/room/api/rrec/GetV5AllLabelsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newchannellist/NewChannelListService$requestLabels$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newchannellist/NewChannelListService$requestLabels$1;-><init>(Lcom/yy/hiyo/newchannellist/NewChannelListService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/newchannellist/NewChannelListService$requestLabels$2;->INSTANCE:Lcom/yy/hiyo/newchannellist/NewChannelListService$requestLabels$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
