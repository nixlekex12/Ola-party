.class Lcom/yy/hiyo/coins/gamecoins/w$e;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/w;->l(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/act/api/goldcoingame/GetActivityRsp;",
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

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$e;->g:Lcom/yy/hiyo/coins/gamecoins/w;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/w$e;->d:Lcom/yy/appbase/callback/b;

    iput-object p3, p0, Lcom/yy/hiyo/coins/gamecoins/w$e;->f:Lcom/yy/hiyo/coins/base/GameCoinStateData;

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

    check-cast p1, Lnet/ihago/act/api/goldcoingame/GetActivityRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/w$e;->m(Lnet/ihago/act/api/goldcoingame/GetActivityRsp;)V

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

    const-string v2, "getActivities retryWhenError, can retry:%b, reason:%s, code:%d !!!"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$e;->d:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/w$e$b;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/coins/gamecoins/w$e$b;-><init>(Lcom/yy/hiyo/coins/gamecoins/w$e;ILjava/lang/String;)V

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

    const-string v2, "getActivities retryWhenTimeout ,can retry:%b!!!"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$e;->d:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/w$e$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/gamecoins/w$e$a;-><init>(Lcom/yy/hiyo/coins/gamecoins/w$e;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return v1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/act/api/goldcoingame/GetActivityRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/coins/gamecoins/w$e;->n(Lnet/ihago/act/api/goldcoingame/GetActivityRsp;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/act/api/goldcoingame/GetActivityRsp;)V
    .locals 3
    .param p1    # Lnet/ihago/act/api/goldcoingame/GetActivityRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/proto/callback/d;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTGameCoins"

    const-string v2, "getActivity,onResponse"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/w$e$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/coins/gamecoins/w$e$d;-><init>(Lcom/yy/hiyo/coins/gamecoins/w$e;Lnet/ihago/act/api/goldcoingame/GetActivityRsp;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public n(Lnet/ihago/act/api/goldcoingame/GetActivityRsp;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lnet/ihago/act/api/goldcoingame/GetActivityRsp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    new-instance p4, Lcom/yy/hiyo/coins/gamecoins/w$e$c;

    invoke-direct {p4, p0, p2, p3, p1}, Lcom/yy/hiyo/coins/gamecoins/w$e$c;-><init>(Lcom/yy/hiyo/coins/gamecoins/w$e;JLnet/ihago/act/api/goldcoingame/GetActivityRsp;)V

    invoke-static {p4}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
