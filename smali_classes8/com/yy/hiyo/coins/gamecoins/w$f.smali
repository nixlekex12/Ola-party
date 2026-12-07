.class Lcom/yy/hiyo/coins/gamecoins/w$f;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/w;->v(Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/appbase/callback/b;

.field final synthetic f:Lcom/yy/hiyo/coins/base/GameCoinStateData;

.field final synthetic g:Lcom/yy/hiyo/coins/gamecoins/w;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/coins/base/GameCoinStateData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$f;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/w$f;->d:Lcom/yy/appbase/callback/b;

    iput-object p3, p0, Lcom/yy/hiyo/coins/gamecoins/w$f;->f:Lcom/yy/hiyo/coins/base/GameCoinStateData;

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

    check-cast p1, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/w$f;->m(Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp;)V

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

    const-string v2, "getMoreCoins retryWhenError, can retry:%b, reason:%s, code:%d !!!"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$f;->d:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/w$f$b;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/coins/gamecoins/w$f$b;-><init>(Lcom/yy/hiyo/coins/gamecoins/w$f;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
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

    const-string v2, "getMoreCoins retryWhenTimeout ,can retry:%b!!!"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$f;->d:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/w$f$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/gamecoins/w$f$a;-><init>(Lcom/yy/hiyo/coins/gamecoins/w$f;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return v1
.end method

.method public m(Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp;)V
    .locals 1
    .param p1    # Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/proto/callback/d;->e(Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/w$f$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/coins/gamecoins/w$f$c;-><init>(Lcom/yy/hiyo/coins/gamecoins/w$f;Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
