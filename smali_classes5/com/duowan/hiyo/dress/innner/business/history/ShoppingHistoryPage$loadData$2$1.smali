.class final Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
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

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/DressLog;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2$1;->$dressLogs:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "commodities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2$1;->$dressLogs:Ljava/util/List;

    invoke-static {v0, p1, v1}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->c0(Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
