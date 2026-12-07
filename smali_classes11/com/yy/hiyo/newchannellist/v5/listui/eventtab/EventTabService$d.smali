.class public final Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->IN(Lcom/yy/hiyo/newchannellist/ListTab;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

.field final synthetic b:Lcom/yy/hiyo/newchannellist/ListTab;

.field final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;Lcom/yy/hiyo/newchannellist/ListTab;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$d;->b:Lcom/yy/hiyo/newchannellist/ListTab;

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$d;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "EventTabService"

    const-string v3, "refreshData"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    invoke-static {v3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->h(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/m;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/m;->G()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    invoke-static {v3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->d(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Ljava/util/Map;

    move-result-object v4

    iget-object v6, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$d;->b:Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-static {}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->c()Lcommon/Page;

    move-result-object v7

    const-string v8, "pageInit"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4, v6, v7}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->l(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;Ljava/util/Map;Lcom/yy/hiyo/newchannellist/ListTab;Lcommon/Page;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcommon/Page;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "refreshData: recommend "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->b(Lcommon/Page;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {v2, v6, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    new-instance v9, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    invoke-static {}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->c()Lcommon/Page;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v3, v10}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;-><init>(Lcommon/Page;Lcommon/Page;)V

    invoke-static {v6, v9}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->n(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v5

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    new-instance v6, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/q;

    const v9, 0x7f11067c

    invoke-static {v9}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(R.string.event_tab_recommend_title)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-direct {v6, v9, v0, v10, v8}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/q;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {v3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->a(Lcommon/Page;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, -0x1

    if-eqz v9, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/newchannellist/l;

    instance-of v9, v9, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/o;

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, -0x1

    :goto_1
    if-ne v6, v10, :cond_5

    iget-object v4, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    new-instance v6, Lcommon/Page$Builder;

    invoke-direct {v6}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v9, 0x14

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v6

    invoke-virtual {v6}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v6

    const-string v9, "Builder().limit(PAGE_SIZE).build()"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    invoke-static {v9}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->d(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Ljava/util/Map;

    move-result-object v9

    iget-object v10, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    invoke-static {v10}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->c(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v6, v9, v10}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->i(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;Lcommon/Page;Ljava/util/Map;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcommon/Page;

    iget-object v9, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    invoke-static {v9}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->b(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    move-result-object v10

    invoke-static {v10, v8, v4, v5, v8}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->b(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;Lcommon/Page;Lcommon/Page;ILjava/lang/Object;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    move-result-object v8

    invoke-static {v9, v8}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->n(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "refreshData: append previews "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->b(Lcommon/Page;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v5

    if-eqz v4, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v8, 0x4

    if-lt v4, v8, :cond_4

    new-instance v4, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/q;

    const v8, 0x7f110c29

    invoke-static {v8}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getString(R.string.preview_event_title)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v8, v5}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/q;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v4, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_6
    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/newchannellist/l;

    instance-of v8, v8, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/q;

    if-nez v8, :cond_8

    const/4 v6, 0x0

    :goto_4
    xor-int/2addr v6, v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "refreshData: pageList "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    invoke-static {v7}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->b(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", hasData: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", previewsNotEnough: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static {v2, v7, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_b

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$d;->b:Lcom/yy/hiyo/newchannellist/ListTab;

    new-instance v6, Lcom/yy/hiyo/newchannellist/y;

    invoke-static {v3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->a(Lcommon/Page;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_5

    :cond_9
    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    invoke-static {v3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->b(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->d()Lcommon/Page;

    move-result-object v3

    :goto_5
    iget-object v3, v3, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v9, "if (recommendPage.hasMor\u2026ntPage.previewPage.offset"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    invoke-static {v3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->b(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->c()Z

    move-result v3

    if-eqz v3, :cond_a

    if-nez v4, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-direct {v6, v1, v9, v10, v0}, Lcom/yy/hiyo/newchannellist/y;-><init>(Ljava/util/List;JZ)V

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/newchannellist/ListTab;->refreshFinishedOnUi(Lcom/yy/hiyo/newchannellist/y;)V

    goto :goto_6

    :cond_b
    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$d;->b:Lcom/yy/hiyo/newchannellist/ListTab;

    new-instance v2, Lcom/yy/hiyo/newchannellist/y;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3, v7, v8, v0}, Lcom/yy/hiyo/newchannellist/y;-><init>(Ljava/util/List;JZ)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/newchannellist/ListTab;->refreshFinishedOnUi(Lcom/yy/hiyo/newchannellist/y;)V

    :goto_6
    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$e;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$d;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$e;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v8}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
