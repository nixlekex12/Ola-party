.class public final Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;
.super Lcom/yy/hiyo/gamelist/home/data/parse/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/parse/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mainParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/a;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    const-string p1, "BbsDiscoverPeopleModuleParser"

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->b:Ljava/lang/String;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->c:Lcom/yy/base/event/kvo/helper/a;

    sget-object p1, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$tabModuleData$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$tabModuleData$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->d:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$frequencyLimitExecutor$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$frequencyLimitExecutor$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->f:Lkotlin/j;

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->p(Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->c:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->g:Z

    return p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->n(J)V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->g:Z

    return-void
.end method

.method private final k(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/o;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/o;

    new-instance v4, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;

    invoke-direct {v4, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;-><init>(Lcom/yy/hiyo/bbs/base/bean/o;)V

    iput v1, v4, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    iput v2, v4, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleColumn:I

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->m()Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleModuleData;

    move-result-object v3

    iput-object v3, v4, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    const-string v3, "bbs_discover_people_gid"

    iput-object v3, v4, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x14

    if-gt v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->m()Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleModuleData;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->m()Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleModuleData;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->m()Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleModuleData;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/g;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->m()Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleModuleData;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    const-string v2, "tabModuleData.itemList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/data/parse/g;-><init>(Ljava/util/List;)V

    iput-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->itemDecoration:Landroidx/recyclerview/widget/RecyclerView$l;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->m()Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleModuleData;->isInserted()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->m()Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->notifyItemDataChange()V

    :cond_1
    return-void
.end method

.method private final l()Lcom/yy/base/taskexecutor/g;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-frequencyLimitExecutor>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/taskexecutor/g;

    return-object v0
.end method

.method private final m()Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleModuleData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleModuleData;

    return-object v0
.end method

.method private final n(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "followNum: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x5

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    new-instance p1, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$onGetFollowNum$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$onGetFollowNum$1;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;)V

    new-instance p2, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$a;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    :goto_0
    return-void
.end method

.method private final o()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->l()Lcom/yy/base/taskexecutor/g;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/h;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;)V

    invoke-interface {v0, v1}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final p(Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/e;->a()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "can show home discover people module: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$requestFollowNum$1$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$requestFollowNum$1$1;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;)V

    new-instance p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$b;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->o()V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/rec/srv/home/Tab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            "Lnet/ihago/rec/srv/home/Tab;",
            ")",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "gameStaticMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tabStatic"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tab"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->b:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "parse BbsDiscoverPeopleModuleData"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->o()V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/a;->d()Lcom/yy/hiyo/gamelist/home/data/parse/j0;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->m()Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleModuleData;

    move-result-object v0

    invoke-interface {p1, v0, p2, p3}, Lcom/yy/hiyo/gamelist/home/data/parse/j0;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->m()Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleModuleData;

    move-result-object p1

    return-object p1
.end method

.method public c(Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;)Z
    .locals 1
    .param p1    # Lnet/ihago/rec/srv/home/Tab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tabStatic"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    sget-object v0, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabTypeDiscoverPeopleForBBS:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-ne p1, v0, :cond_0

    iget-object p1, p2, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    long-to-int p2, p1

    sget-object p1, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeBBS_DisCoverPeople:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final onDiscoverPeopleUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "homeRecommendPeopleList"
        sourceClass = Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDiscoverPeopleUpdate data count = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_4

    return-void

    :cond_4
    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->k(Ljava/util/List;)V

    return-void
.end method
