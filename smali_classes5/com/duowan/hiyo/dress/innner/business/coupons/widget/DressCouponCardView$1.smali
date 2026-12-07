.class final Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView$1;->$context:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView$1;->invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 3
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->r3(Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;)Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->r3(Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;)Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getState()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    const/4 p1, -0x1

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_2
    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/c;

    invoke-virtual {p1, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->i(J)V

    goto :goto_3

    :cond_4
    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/c;

    invoke-virtual {p1, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->t(J)V

    goto :goto_3

    :cond_5
    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/c;

    invoke-virtual {p1, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->o(J)V

    :goto_3
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->r3(Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;)Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;

    const-class v2, Lcom/duowan/hiyo/dress/innner/business/coupons/b;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/business/coupons/b;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->s3(Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;)Lcom/duowan/hiyo/dress/databinding/g0;

    move-result-object v1

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/g0;->g:Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->getDesc()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v2, v0, p1, v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/b;->g4(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method
