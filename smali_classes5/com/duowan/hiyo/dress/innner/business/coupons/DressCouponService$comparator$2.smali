.class final Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$comparator$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Comparator<",
        "Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$comparator$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$comparator$2;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$comparator$2;-><init>()V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$comparator$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$comparator$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$comparator$2;->invoke$lambda$0(Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;)I

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$0(Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;)I
    .locals 7

    instance-of v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/c;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/c;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const-string v0, "null cannot be cast to non-null type com.duowan.hiyo.dress.innner.business.coupons.select.DressCouponSelectItem"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->c()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->c()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->c()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->c()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->b()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getExpireTs()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->b()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getExpireTs()J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-gtz v0, :cond_5

    return v1

    :cond_5
    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->b()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getExpireTs()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->b()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getExpireTs()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->i(JJ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$comparator$2;->invoke()Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/coupons/a;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/a;-><init>()V

    return-object v0
.end method
