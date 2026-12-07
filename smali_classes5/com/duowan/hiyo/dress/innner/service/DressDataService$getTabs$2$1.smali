.class final Lcom/duowan/hiyo/dress/innner/service/DressDataService$getTabs$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/g;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $data:Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

.field final synthetic $id:Lcom/duowan/hiyo/dress/innner/service/c;

.field final synthetic $reqCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/duowan/hiyo/dress/innner/service/DressDataService;Lcom/duowan/hiyo/dress/innner/service/c;Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/duowan/hiyo/dress/innner/service/DressDataService;",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            "Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/g;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/g;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getTabs$2$1;->$reqCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getTabs$2$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getTabs$2$1;->$id:Lcom/duowan/hiyo/dress/innner/service/c;

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getTabs$2$1;->$data:Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    iput-object p5, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getTabs$2$1;->$tabs:Ljava/util/List;

    iput-object p6, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getTabs$2$1;->$callback:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getTabs$2$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getTabs$2$1;->$reqCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getTabs$2$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getTabs$2$1;->$id:Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getTabs$2$1;->$data:Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    invoke-static {p1, v0, v1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->d(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Lcom/duowan/hiyo/dress/innner/service/c;Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;)Lcom/duowan/hiyo/dress/innner/service/g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getTabs$2$1;->$tabs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getTabs$2$1;->$reqCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getTabs$2$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getTabs$2$1;->$tabs:Ljava/util/List;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
