.class public final Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private adAmount:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_ad_amount"
    .end annotation
.end field

.field private beanAmount:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_bean_amount"
    .end annotation
.end field

.field private final callback:Lcom/yy/hiyo/wallet/base/pay/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private couponList:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_coupon_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private crystalAmount:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_crystal_amount"
    .end annotation
.end field

.field private diamondAmount:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_diamond_amount"
    .end annotation
.end field

.field private diamondPeriodInfo:Lcom/yy/hiyo/wallet/base/pay/bean/PeriodBalanceInfo;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_period_diamond_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private gameAmount:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_game_amount"
    .end annotation
.end field

.field private superBeanInfo:Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_super_bean_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->Companion:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/wallet/base/pay/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->callback:Lcom/yy/hiyo/wallet/base/pay/a;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->diamondAmount:J

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->adAmount:J

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->crystalAmount:J

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->beanAmount:J

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->gameAmount:J

    return-void
.end method


# virtual methods
.method public final forceReq()Lcom/yy/hiyo/proto/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/proto/f<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/proto/n;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/n;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->callback:Lcom/yy/hiyo/wallet/base/pay/a;

    new-instance v2, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo$b;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo$b;-><init>(Lcom/yy/hiyo/proto/n;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/wallet/base/pay/a;->a(Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-object v0
.end method

.method public final getAdAmount()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->adAmount:J

    return-wide v0
.end method

.method public final getBeanAmount()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->beanAmount:J

    return-wide v0
.end method

.method public final getCallback()Lcom/yy/hiyo/wallet/base/pay/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->callback:Lcom/yy/hiyo/wallet/base/pay/a;

    return-object v0
.end method

.method public final getCouponList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->couponList:Ljava/util/List;

    return-object v0
.end method

.method public final getCrystalAmount()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->crystalAmount:J

    return-wide v0
.end method

.method public final getDiamondAmount()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->diamondAmount:J

    return-wide v0
.end method

.method public final getDiamondPeriodInfo()Lcom/yy/hiyo/wallet/base/pay/bean/PeriodBalanceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->diamondPeriodInfo:Lcom/yy/hiyo/wallet/base/pay/bean/PeriodBalanceInfo;

    return-object v0
.end method

.method public final getGameAmount()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->gameAmount:J

    return-wide v0
.end method

.method public final getSuperBeanInfo()Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->superBeanInfo:Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;

    return-object v0
.end method

.method public final reset()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->setCrystalAmount(J)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->setGameAmount(J)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->setDiamondAmount(J)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->setAdAmount(J)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->setBeanAmount(J)V

    return-void
.end method

.method public final setAdAmount(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_ad_amount"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setBeanAmount(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_bean_amount"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCouponList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kvo_coupon_list"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCrystalAmount(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_crystal_amount"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDiamondAmount(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_diamond_amount"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDiamondPeriodInfo(Lcom/yy/hiyo/wallet/base/pay/bean/PeriodBalanceInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/PeriodBalanceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kvo_period_diamond_amount"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setGameAmount(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_game_amount"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSuperBeanInfo(Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kvo_super_bean_amount"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
