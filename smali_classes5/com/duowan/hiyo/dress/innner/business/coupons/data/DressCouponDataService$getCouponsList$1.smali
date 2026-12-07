.class final Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$getCouponsList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;->s(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
.field final synthetic $completeCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $meteCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$getCouponsList$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$getCouponsList$1;->$items:Ljava/util/List;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$getCouponsList$1;->$meteCallback:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$getCouponsList$1;->$completeCallback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$getCouponsList$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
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

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$getCouponsList$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$getCouponsList$1;->$items:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;->f(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCouponsList success size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", newItems: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTDressCouponDataS"

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$getCouponsList$1;->$meteCallback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$getCouponsList$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$getCouponsList$1;->$completeCallback:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v2}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;->b(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$getCouponsList$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;

    invoke-static {p1, v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;->n(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;Z)V

    return-void
.end method
