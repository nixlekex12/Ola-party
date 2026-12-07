.class final Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$showSelectDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;->i(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$showSelectDialog$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$showSelectDialog$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$showSelectDialog$1;->invoke(Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$showSelectDialog$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;->b(Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$showSelectDialog$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
