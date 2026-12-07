.class final Lcom/duowan/hiyo/dress/innner/business/coupons/history/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/f;->b:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    return-void
.end method


# virtual methods
.method public final a()Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/f;->c:Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;

    return-object v0
.end method

.method public final b()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/f;->b:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/f;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/f;->d:Z

    return v0
.end method

.method public final e(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/f;->c:Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/f;->d:Z

    return-void
.end method
