.class final Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponGrantCardView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/d;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    return-void
.end method


# virtual methods
.method public final a()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/d;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    return-object v0
.end method

.method public final b()Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponGrantCardView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/d;->b:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponGrantCardView;

    return-object v0
.end method

.method public final c(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponGrantCardView;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponGrantCardView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/d;->b:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponGrantCardView;

    return-void
.end method
