.class final Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$handleDressRes$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;->u(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
        "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;",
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
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $couponsData:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$handleDressRes$2;->$couponsData:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$handleDressRes$2;->$completeCallback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$handleDressRes$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$handleDressRes$2;->$couponsData:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;->COMPLETE:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;->setStage(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$handleDressRes$2;->$completeCallback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$handleDressRes$2;->$couponsData:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
