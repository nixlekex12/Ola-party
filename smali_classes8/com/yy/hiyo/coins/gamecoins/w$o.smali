.class Lcom/yy/hiyo/coins/gamecoins/w$o;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/w;->x(Ljava/lang/String;ZLjava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/appbase/callback/b;

.field final synthetic f:Lcom/yy/hiyo/coins/gamecoins/w;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$o;->f:Lcom/yy/hiyo/coins/gamecoins/w;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/w$o;->d:Lcom/yy/appbase/callback/b;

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

    check-cast p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/w$o;->m(Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/w$o$b;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/coins/gamecoins/w$o$b;-><init>(Lcom/yy/hiyo/coins/gamecoins/w$o;Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/w$o$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/gamecoins/w$o$a;-><init>(Lcom/yy/hiyo/coins/gamecoins/w$o;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public m(Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;)V
    .locals 8
    .param p1    # Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/BaseRsp;->__isDefaultInstance()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-object v1, v1, Lnet/ihago/act/api/goldcoingame/BaseRsp;->code:Lnet/ihago/act/api/goldcoingame/RetCode;

    sget-object v2, Lnet/ihago/act/api/goldcoingame/RetCode;->kRetCodeOk:Lnet/ihago/act/api/goldcoingame/RetCode;

    if-ne v1, v2, :cond_1

    iget-object v1, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->balance:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->award:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

    invoke-virtual {v3}, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;->__isDefaultInstance()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->award:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

    iget-object v3, v3, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;->done:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->award:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

    iget-object v3, v3, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;->coins:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/yy/hiyo/coins/gamecoins/w$o;->f:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {v4}, Lcom/yy/hiyo/coins/gamecoins/w;->g(Lcom/yy/hiyo/coins/gamecoins/w;)Lcom/yy/hiyo/coins/base/d;

    move-result-object v4

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/yy/hiyo/coins/base/d;->a:Z

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/coins/gamecoins/w$o;->f:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-virtual {v6}, Lcom/yy/hiyo/coins/gamecoins/w;->r()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v4, v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x3

    int-to-long v6, v3

    add-long/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v4, v5

    const/4 v3, 0x4

    iget-object v5, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->is_first_coingame:Ljava/lang/Boolean;

    aput-object v5, v4, v3

    const-string v3, "FTGameCoins"

    const-string v5, "GameCoinsDataModel getUserResultCoinInfo oldCoins:%s  balance: %s  award:%s  newCoins: %s\uff0c firstcoingame:%b"

    invoke-static {v3, v5, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/w$o;->f:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-virtual {v3, v1, v2}, Lcom/yy/hiyo/coins/gamecoins/w;->I(J)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/w$o;->d:Lcom/yy/appbase/callback/b;

    if-eqz v1, :cond_2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
