.class public final Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->Dk(Lcom/yy/hiyo/newchannellist/ListTab;Lkotlin/jvm/functions/Function0;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->b:Lcom/yy/hiyo/newchannellist/ListTab;

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadMore, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->b(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "EventTabService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->b(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->e()Lcommon/Page;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->a(Lcommon/Page;)Z

    move-result v0

    const-string v2, "page.offset"

    const-string v4, ", "

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->d(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Ljava/util/Map;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->b:Lcom/yy/hiyo/newchannellist/ListTab;

    iget-object v8, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    invoke-static {v8}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->b(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->e()Lcommon/Page;

    move-result-object v8

    invoke-static {v0, v6, v7, v8}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->l(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;Ljava/util/Map;Lcom/yy/hiyo/newchannellist/ListTab;Lcommon/Page;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcommon/Page;

    iget-object v7, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    invoke-static {v7}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->b(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v8, v0, v5, v9, v5}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->b(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;Lcommon/Page;Lcommon/Page;ILjava/lang/Object;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->n(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "loadMore: recommend "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->b(Lcommon/Page;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    invoke-static {v4}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->b(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->b:Lcom/yy/hiyo/newchannellist/ListTab;

    new-instance v3, Lcom/yy/hiyo/newchannellist/y;

    iget-object v0, v0, Lcommon/Page;->offset:Ljava/lang/Long;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->b(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->c()Z

    move-result v0

    invoke-direct {v3, v6, v4, v5, v0}, Lcom/yy/hiyo/newchannellist/y;-><init>(Ljava/util/List;JZ)V

    :goto_0
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/newchannellist/ListTab;->loadMoreFinishedOnUi(Lcom/yy/hiyo/newchannellist/y;)V

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->b:Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/ListTab;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/newchannellist/l;

    instance-of v6, v6, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/o;

    if-eqz v6, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->b(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->d()Lcommon/Page;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->a(Lcommon/Page;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->b(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->d()Lcommon/Page;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->c()Lcommon/Page;

    move-result-object v6

    if-ne v0, v6, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->b(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->d()Lcommon/Page;

    move-result-object v6

    iget-object v8, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    invoke-static {v8}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->d(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Ljava/util/Map;

    move-result-object v8

    iget-object v9, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    invoke-static {v9}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->c(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v6, v8, v9}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->i(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;Lcommon/Page;Ljava/util/Map;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcommon/Page;

    iget-object v8, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    invoke-static {v8}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->b(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    move-result-object v9

    invoke-static {v9, v5, v0, v7, v5}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->b(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;Lcommon/Page;Lcommon/Page;ILjava/lang/Object;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->n(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "loadMore: previews "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->b(Lcommon/Page;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    invoke-static {v4}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->b(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v7

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->b:Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-static {v3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->f(Lcom/yy/hiyo/newchannellist/ListTab;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v6}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    new-instance v3, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/q;

    const v4, 0x7f110c29

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.preview_event_title)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v7}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/q;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v6, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->b:Lcom/yy/hiyo/newchannellist/ListTab;

    new-instance v3, Lcom/yy/hiyo/newchannellist/y;

    iget-object v0, v0, Lcommon/Page;->offset:Ljava/lang/Long;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;->b(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->c()Z

    move-result v0

    invoke-direct {v3, v6, v4, v5, v0}, Lcom/yy/hiyo/newchannellist/y;-><init>(Ljava/util/List;JZ)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->b:Lcom/yy/hiyo/newchannellist/ListTab;

    new-instance v2, Lcom/yy/hiyo/newchannellist/y;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->b:Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {v4}, Lcom/yy/hiyo/newchannellist/ListTab;->getOffset()J

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/yy/hiyo/newchannellist/y;-><init>(Ljava/util/List;JZ)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/newchannellist/ListTab;->loadMoreFinishedOnUi(Lcom/yy/hiyo/newchannellist/y;)V

    :goto_2
    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$c;

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$b;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabService$c;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
