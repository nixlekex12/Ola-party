.class Lcom/yy/hiyo/coins/gamecoins/w$g;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/w;->E(ZLcom/yy/hiyo/coins/gamecoins/interfaces/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic f:Lcom/yy/hiyo/coins/gamecoins/interfaces/g;

.field final synthetic g:Lcom/yy/hiyo/coins/gamecoins/w;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/w;ZLcom/yy/hiyo/coins/gamecoins/interfaces/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    iput-boolean p2, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->d:Z

    iput-object p3, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->f:Lcom/yy/hiyo/coins/gamecoins/interfaces/g;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/w$g;->m(Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    const-string p1, "FTGameCoins"

    const-string p2, "GameCoinsDataModel reportUserLogin retryWhenError canRetry: %s  reason: %s  code: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {p2}, Lcom/yy/hiyo/coins/gamecoins/w;->e(Lcom/yy/hiyo/coins/gamecoins/w;)I

    move-result p2

    if-lez p2, :cond_0

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "GameCoinsDataModel need retry reportUserLogin!!!!"

    invoke-static {p1, p3, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/w;->f(Lcom/yy/hiyo/coins/gamecoins/w;)I

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    iget-boolean p2, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->d:Z

    iget-object p3, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->f:Lcom/yy/hiyo/coins/gamecoins/interfaces/g;

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/coins/gamecoins/w;->E(ZLcom/yy/hiyo/coins/gamecoins/interfaces/g;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->f:Lcom/yy/hiyo/coins/gamecoins/interfaces/g;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/coins/gamecoins/interfaces/g;->onFailed()V

    :cond_1
    :goto_0
    return v1
.end method

.method public g(Z)Z
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTGameCoins"

    const-string v2, "GameCoinsDataModel reportUserLogin retryWhenTimeout canRetry: %s"

    invoke-static {p1, v2, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/w;->e(Lcom/yy/hiyo/coins/gamecoins/w;)I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/w;->f(Lcom/yy/hiyo/coins/gamecoins/w;)I

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->d:Z

    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->f:Lcom/yy/hiyo/coins/gamecoins/interfaces/g;

    invoke-virtual {p1, v0, v2}, Lcom/yy/hiyo/coins/gamecoins/w;->E(ZLcom/yy/hiyo/coins/gamecoins/interfaces/g;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->f:Lcom/yy/hiyo/coins/gamecoins/interfaces/g;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/coins/gamecoins/interfaces/g;->onFailed()V

    :cond_1
    :goto_0
    return v1
.end method

.method public m(Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;)V
    .locals 7
    .param p1    # Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "FTGameCoins"

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    iget-object v2, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->login_code:Lnet/ihago/act/api/goldcoingame/ReportLoginCode;

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {v3}, Lcom/yy/hiyo/coins/gamecoins/w;->g(Lcom/yy/hiyo/coins/gamecoins/w;)Lcom/yy/hiyo/coins/base/d;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->has_played_coingame:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v3, Lcom/yy/hiyo/coins/base/d;->a:Z

    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {v3}, Lcom/yy/hiyo/coins/gamecoins/w;->g(Lcom/yy/hiyo/coins/gamecoins/w;)Lcom/yy/hiyo/coins/base/d;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->unit_coins:Ljava/util/Map;

    iput-object v4, v3, Lcom/yy/hiyo/coins/base/d;->b:Ljava/util/Map;

    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {v3}, Lcom/yy/hiyo/coins/gamecoins/w;->g(Lcom/yy/hiyo/coins/gamecoins/w;)Lcom/yy/hiyo/coins/base/d;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->ticket_coins:Ljava/util/Map;

    iput-object v4, v3, Lcom/yy/hiyo/coins/base/d;->c:Ljava/util/Map;

    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    iget-object v4, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->balance:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/coins/gamecoins/w;->I(J)V

    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {v3}, Lcom/yy/hiyo/coins/gamecoins/w;->g(Lcom/yy/hiyo/coins/gamecoins/w;)Lcom/yy/hiyo/coins/base/d;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->login_award_coins:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Lcom/yy/hiyo/coins/base/d;->e:I

    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {v3}, Lcom/yy/hiyo/coins/gamecoins/w;->g(Lcom/yy/hiyo/coins/gamecoins/w;)Lcom/yy/hiyo/coins/base/d;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->system_award_coins:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Lcom/yy/hiyo/coins/base/d;->f:I

    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {v3}, Lcom/yy/hiyo/coins/gamecoins/w;->g(Lcom/yy/hiyo/coins/gamecoins/w;)Lcom/yy/hiyo/coins/base/d;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->guest_register_coins:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Lcom/yy/hiyo/coins/base/d;->j:I

    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {v3}, Lcom/yy/hiyo/coins/gamecoins/w;->g(Lcom/yy/hiyo/coins/gamecoins/w;)Lcom/yy/hiyo/coins/base/d;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->guest_strategy:Lnet/ihago/act/api/goldcoingame/GuestStrategy;

    invoke-virtual {v4}, Lnet/ihago/act/api/goldcoingame/GuestStrategy;->getValue()I

    move-result v4

    sget-object v5, Lnet/ihago/act/api/goldcoingame/GuestStrategy;->StrategyA:Lnet/ihago/act/api/goldcoingame/GuestStrategy;

    invoke-virtual {v5}, Lnet/ihago/act/api/goldcoingame/GuestStrategy;->getValue()I

    move-result v5

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, v3, Lcom/yy/hiyo/coins/base/d;->k:Z

    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {v3}, Lcom/yy/hiyo/coins/gamecoins/w;->g(Lcom/yy/hiyo/coins/gamecoins/w;)Lcom/yy/hiyo/coins/base/d;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/coins/base/h;

    iget-object v5, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->coins:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2}, Lnet/ihago/act/api/goldcoingame/ReportLoginCode;->getValue()I

    move-result v2

    invoke-direct {v4, v5, v2}, Lcom/yy/hiyo/coins/base/h;-><init>(II)V

    iput-object v4, v3, Lcom/yy/hiyo/coins/base/d;->d:Lcom/yy/hiyo/coins/base/h;

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v1

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {v1}, Lcom/yy/hiyo/coins/gamecoins/w;->g(Lcom/yy/hiyo/coins/gamecoins/w;)Lcom/yy/hiyo/coins/base/d;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/coins/base/d;->d:Lcom/yy/hiyo/coins/base/h;

    aput-object v1, v2, v6

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-virtual {v3}, Lcom/yy/hiyo/coins/gamecoins/w;->r()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {v3}, Lcom/yy/hiyo/coins/gamecoins/w;->g(Lcom/yy/hiyo/coins/gamecoins/w;)Lcom/yy/hiyo/coins/base/d;

    move-result-object v3

    iget v3, v3, Lcom/yy/hiyo/coins/base/d;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v1, 0x4

    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {v3}, Lcom/yy/hiyo/coins/gamecoins/w;->g(Lcom/yy/hiyo/coins/gamecoins/w;)Lcom/yy/hiyo/coins/base/d;

    move-result-object v3

    iget v3, v3, Lcom/yy/hiyo/coins/base/d;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v1, 0x5

    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {v3}, Lcom/yy/hiyo/coins/gamecoins/w;->g(Lcom/yy/hiyo/coins/gamecoins/w;)Lcom/yy/hiyo/coins/base/d;

    move-result-object v3

    iget-boolean v3, v3, Lcom/yy/hiyo/coins/base/d;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v1, 0x6

    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {v3}, Lcom/yy/hiyo/coins/gamecoins/w;->g(Lcom/yy/hiyo/coins/gamecoins/w;)Lcom/yy/hiyo/coins/base/d;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/coins/base/d;->b:Ljava/util/Map;

    aput-object v3, v2, v1

    const/4 v1, 0x7

    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {v3}, Lcom/yy/hiyo/coins/gamecoins/w;->g(Lcom/yy/hiyo/coins/gamecoins/w;)Lcom/yy/hiyo/coins/base/d;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/coins/base/d;->c:Ljava/util/Map;

    aput-object v3, v2, v1

    const/16 v1, 0x8

    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {v3}, Lcom/yy/hiyo/coins/gamecoins/w;->g(Lcom/yy/hiyo/coins/gamecoins/w;)Lcom/yy/hiyo/coins/base/d;

    move-result-object v3

    iget-boolean v3, v3, Lcom/yy/hiyo/coins/base/d;->k:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    const/16 v1, 0x9

    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {v3}, Lcom/yy/hiyo/coins/gamecoins/w;->g(Lcom/yy/hiyo/coins/gamecoins/w;)Lcom/yy/hiyo/coins/base/d;

    move-result-object v3

    iget v3, v3, Lcom/yy/hiyo/coins/base/d;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const/16 v1, 0xa

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "GameCoinsDataModel reportUserLogin  uid: %s mLoginCoinsInfo: %s  mGameCoins: %s  mTomorrowAwardCoins: %s  mGetSysAwardCoins: %s  hasPlayCoinsGame: %s mGameLeastBetCoins: %s  mGameLeastQualification: %s, isGuestRewardTestUser:%b, guestRewardCoins:%d, isGuest:%b"

    invoke-static {v0, v1, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/coins/base/c;->e(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/w;->g(Lcom/yy/hiyo/coins/gamecoins/w;)Lcom/yy/hiyo/coins/base/d;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/coins/base/d;->a:Z

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/coins/base/c;->g(ZJ)V

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/w;->g(Lcom/yy/hiyo/coins/gamecoins/w;)Lcom/yy/hiyo/coins/base/d;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/coins/base/d;->k:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/coins/base/c;->f(J)V

    :cond_3
    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/w;->g(Lcom/yy/hiyo/coins/gamecoins/w;)Lcom/yy/hiyo/coins/base/d;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/coins/base/d;->k:Z

    if-eqz v0, :cond_4

    const-string v0, "A"

    goto :goto_1

    :cond_4
    const-string v0, "B"

    :goto_1
    const-string v1, "guest_register_coin_reward"

    invoke-static {v1, v0}, Lcom/yy/yylite/commonbase/hiido/i;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->f:Lcom/yy/hiyo/coins/gamecoins/interfaces/g;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lcom/yy/hiyo/coins/gamecoins/interfaces/g;->a(Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;)V

    :cond_6
    return-void

    :cond_7
    :goto_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "GameCoinsDataModel reportUserLogin reportLoginCode is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/w;->e(Lcom/yy/hiyo/coins/gamecoins/w;)I

    move-result p1

    if-lez p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/w;->f(Lcom/yy/hiyo/coins/gamecoins/w;)I

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->d:Z

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/w$g;->f:Lcom/yy/hiyo/coins/gamecoins/interfaces/g;

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/coins/gamecoins/w;->E(ZLcom/yy/hiyo/coins/gamecoins/interfaces/g;)V

    :cond_8
    return-void
.end method
