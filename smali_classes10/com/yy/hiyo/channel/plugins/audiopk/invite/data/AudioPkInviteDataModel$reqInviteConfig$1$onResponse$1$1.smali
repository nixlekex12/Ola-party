.class final Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1;->invoke(Lnet/ihago/money/api/pkreward/GetUserRewardInfoRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/kvo/UserInfoKS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $code:J

.field final synthetic $ownerUid:J

.field final synthetic $res:Lnet/ihago/channel/srv/roompk/GetConfigRes;

.field final synthetic $userReward:Lnet/ihago/money/api/pkreward/GetUserRewardInfoRes;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;


# direct methods
.method constructor <init>(JLnet/ihago/money/api/pkreward/GetUserRewardInfoRes;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;JLnet/ihago/channel/srv/roompk/GetConfigRes;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1$1;->$ownerUid:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1$1;->$userReward:Lnet/ihago/money/api/pkreward/GetUserRewardInfoRes;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    iput-wide p5, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1$1;->$code:J

    iput-object p7, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1$1;->$res:Lnet/ihago/channel/srv/roompk/GetConfigRes;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1$1;->invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 9
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v8, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1$1;->$ownerUid:J

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    const-string v4, ""

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-nez p1, :cond_3

    :cond_2
    move-object p1, v4

    :cond_3
    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1$1;->$userReward:Lnet/ihago/money/api/pkreward/GetUserRewardInfoRes;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lnet/ihago/money/api/pkreward/GetUserRewardInfoRes;->reward_info:Lnet/ihago/money/api/pkreward/RewardInfo;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lnet/ihago/money/api/pkreward/RewardInfo;->today_reward_amount:Ljava/lang/Long;

    goto :goto_1

    :cond_4
    move-object v5, v0

    :goto_1
    if-nez v5, :cond_5

    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_2
    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1$1;->$userReward:Lnet/ihago/money/api/pkreward/GetUserRewardInfoRes;

    if-eqz v7, :cond_6

    iget-object v0, v7, Lnet/ihago/money/api/pkreward/GetUserRewardInfoRes;->reward_h5:Ljava/lang/String;

    :cond_6
    if-nez v0, :cond_7

    move-object v7, v4

    goto :goto_3

    :cond_7
    move-object v7, v0

    :goto_3
    move-object v0, v8

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->a(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1$1;->$code:J

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1$1;->$res:Lnet/ihago/channel/srv/roompk/GetConfigRes;

    invoke-virtual {p1, v0, v1, v2, v8}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;->d(JLnet/ihago/channel/srv/roompk/GetConfigRes;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;)V

    return-void
.end method
