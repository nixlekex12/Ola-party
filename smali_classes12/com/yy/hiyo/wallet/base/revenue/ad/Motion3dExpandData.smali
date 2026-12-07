.class public final Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private final ad:Lcom/yy/hiyo/wallet/base/revenue/ad/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private countDownSec:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_ad_3d_revenue_motion_count"
    .end annotation
.end field

.field private countTimeSecond:J

.field private final reward:Lnet/ihago/money/api/reward/Reward;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/ad/a;Lnet/ihago/money/api/reward/Reward;J)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/ad/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/reward/Reward;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reward"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;->ad:Lcom/yy/hiyo/wallet/base/revenue/ad/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;->reward:Lnet/ihago/money/api/reward/Reward;

    iput-wide p3, p0, Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;->countTimeSecond:J

    return-void
.end method


# virtual methods
.method public final getAd()Lcom/yy/hiyo/wallet/base/revenue/ad/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;->ad:Lcom/yy/hiyo/wallet/base/revenue/ad/a;

    return-object v0
.end method

.method public final getCountDownSec()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;->countDownSec:J

    return-wide v0
.end method

.method public final getCountTimeSecond()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;->countTimeSecond:J

    return-wide v0
.end method

.method public final getReward()Lnet/ihago/money/api/reward/Reward;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;->reward:Lnet/ihago/money/api/reward/Reward;

    return-object v0
.end method

.method public final setCountDownSec(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "key_ad_3d_revenue_motion_count"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCountTimeSecond(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;->countTimeSecond:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "countDown = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;->countDownSec:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ad = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;->ad:Lcom/yy/hiyo/wallet/base/revenue/ad/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , countTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;->countTimeSecond:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
