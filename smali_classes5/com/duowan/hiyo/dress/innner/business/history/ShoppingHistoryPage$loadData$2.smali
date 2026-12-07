.class final Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->k0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcommon/Page;",
        "Ljava/util/List<",
        "+",
        "Lnet/ihago/money/api/dressup/DressLog;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $init:Z

.field final synthetic $isRequesting:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $resourceService:Lcom/duowan/hiyo/virtualmall/resource/b;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;Lcom/duowan/hiyo/virtualmall/resource/b;Z)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2;->$isRequesting:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2;->$resourceService:Lcom/duowan/hiyo/virtualmall/resource/b;

    iput-boolean p4, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2;->$init:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcommon/Page;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2;->invoke(Lcommon/Page;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcommon/Page;Ljava/util/List;)V
    .locals 12
    .param p1    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Page;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/DressLog;",
            ">;)V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dressLogs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2;->$isRequesting:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;

    invoke-static {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->d0(Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;Lcommon/Page;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/dressup/DressLog;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v3, v1, Lnet/ihago/money/api/dressup/DressLog;->dress:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v3, v3, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    const-string v4, "it.dress.id"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v1, Lnet/ihago/money/api/dressup/DressLog;->dress:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v1, v1, Lnet/ihago/money/api/dressup/DressItem;->category:Ljava/lang/Integer;

    const-string v5, "it.dress.category"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v2, v3, v4, v1}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/collections/r;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v5, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2;->$resourceService:Lcom/duowan/hiyo/virtualmall/resource/b;

    const/4 v7, 0x0

    new-instance v8, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2$1;

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;

    invoke-direct {v8, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;Ljava/util/List;)V

    new-instance v9, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2$2;

    iget-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2;->$init:Z

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;

    invoke-direct {v9, p1, v0, p2}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2$2;-><init>(ZLcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;Ljava/util/List;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/duowan/hiyo/virtualmall/resource/b$a;->c(Lcom/duowan/hiyo/virtualmall/resource/b;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/n;ILjava/lang/Object;)V

    return-void
.end method
