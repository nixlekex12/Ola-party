.class Lcom/yy/hiyo/coins/gamecoins/w$d;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/w;->F(Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/appbase/callback/b;

.field final synthetic f:Lcom/yy/hiyo/coins/gamecoins/w;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$d;->f:Lcom/yy/hiyo/coins/gamecoins/w;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/w$d;->d:Lcom/yy/appbase/callback/b;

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

    check-cast p1, Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/w$d;->m(Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 3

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

    const/4 v2, 0x2

    aput-object p1, v0, v2

    const-string p1, "FTGameCoins"

    const-string v2, "requestGuestRegisterAwardCoins retryWhenError, can retry:%b, reason:%s, code:%d !!!"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$d;->d:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-interface {p1, p3, p2, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v1
.end method

.method public g(Z)Z
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTGameCoins"

    const-string v2, "requestGuestRegisterAwardCoins retryWhenTimeout ,can retry:%b!!!"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$d;->d:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "retryWhenTimeout"

    invoke-interface {p1, v0, v3, v2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v1
.end method

.method public m(Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp;)V
    .locals 7
    .param p1    # Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/proto/callback/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lnet/ihago/act/api/goldcoingame/GuestStrategy;->StrategyNone:Lnet/ihago/act/api/goldcoingame/GuestStrategy;

    invoke-virtual {v0}, Lnet/ihago/act/api/goldcoingame/GuestStrategy;->getValue()I

    move-result v0

    const-string v1, "FTGameCoins"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp;->guest_register_coins:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp;->guest_strategy:Lnet/ihago/act/api/goldcoingame/GuestStrategy;

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/GuestStrategy;->getValue()I

    move-result p1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "requestGuestRegisterAwardCoins onResponse, coins:%d, strategy:%d"

    invoke-static {v1, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array p1, v4, [Ljava/lang/Object;

    const-string v5, "requestGuestRegisterAwardCoins onResponse null!!!"

    invoke-static {v1, v5, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move p1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/w$d;->d:Lcom/yy/appbase/callback/b;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-lez v0, :cond_2

    sget-object v1, Lnet/ihago/act/api/goldcoingame/GuestStrategy;->StrategyA:Lnet/ihago/act/api/goldcoingame/GuestStrategy;

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/GuestStrategy;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/w$d;->d:Lcom/yy/appbase/callback/b;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v1, v5, v3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/w$d;->d:Lcom/yy/appbase/callback/b;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v1, v5, v3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
