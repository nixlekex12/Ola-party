.class Lcom/yy/socialplatform/platform/google/ad/w$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/OnUserEarnedRewardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/google/ad/w;->U(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;Ljava/lang/String;Lnet/matrix/advert/api/mgr/WatchAdReportReq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/matrix/advert/api/mgr/WatchAdReportReq;

.field final synthetic b:Lcom/yy/socialplatform/platform/google/ad/w;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/google/ad/w;Lnet/matrix/advert/api/mgr/WatchAdReportReq;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/w$e;->b:Lcom/yy/socialplatform/platform/google/ad/w;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/ad/w$e;->a:Lnet/matrix/advert/api/mgr/WatchAdReportReq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/ads/rewarded/RewardItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/google/android/gms/ads/rewarded/RewardItem;->getAmount()I

    invoke-interface {p1}, Lcom/google/android/gms/ads/rewarded/RewardItem;->getType()Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/w$e;->b:Lcom/yy/socialplatform/platform/google/ad/w;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/w$e;->a:Lnet/matrix/advert/api/mgr/WatchAdReportReq;

    invoke-static {p1, v0}, Lcom/yy/socialplatform/platform/google/ad/w;->o(Lcom/yy/socialplatform/platform/google/ad/w;Lnet/matrix/advert/api/mgr/WatchAdReportReq;)V

    return-void
.end method
