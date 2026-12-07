.class final Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2;->invoke(Lcommon/Page;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $dressLogs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/DressLog;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $init:Z

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;


# direct methods
.method constructor <init>(ZLcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/DressLog;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2$2;->$init:Z

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2$2;->$dressLogs:Ljava/util/List;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/List;

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2$2;->invoke(JLjava/lang/String;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLjava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;)V"
        }
    .end annotation

    const-string p1, "<anonymous parameter 1>"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2$2;->$init:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->b0(Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;)Lcom/duowan/hiyo/dress/databinding/w1;

    move-result-object p1

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/w1;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    :cond_2
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->m0()V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2$2;->$dressLogs:Ljava/util/List;

    invoke-static {p1, p4, p2}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->c0(Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;Ljava/util/List;Ljava/util/List;)V

    :goto_2
    return-void
.end method
