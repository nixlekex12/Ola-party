.class final Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$wearList$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->td(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $refreshCategory:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;


# direct methods
.method constructor <init>(Ljava/util/Set;Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$wearList$2$1;->$refreshCategory:Ljava/util/Set;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$wearList$2$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$wearList$2$1;->$list:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$wearList$2$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$wearList$2$1;->$refreshCategory:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$wearList$2$1;->$refreshCategory:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$wearList$2$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->p(Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;)Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$wearList$2$1;->$list:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->td(Ljava/util/List;)V

    :cond_0
    return-void
.end method
