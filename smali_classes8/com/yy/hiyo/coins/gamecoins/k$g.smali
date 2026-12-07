.class public final Lcom/yy/hiyo/coins/gamecoins/k$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/k;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/coins/gamecoins/k$g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/gamecoins/k;

.field final synthetic b:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/game/coins/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/k;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/coins/gamecoins/k;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/game/coins/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k$g;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/k$g;->b:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/coins/gamecoins/k$g;->a(Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$g;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->bP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getUserResultCoinInfo err:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$g;->b:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p3, v1, v2

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public varargs a(Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;[Ljava/lang/Object;)V
    .locals 9
    .param p1    # Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, -0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/act/api/goldcoingame/BaseRsp;->code:Lnet/ihago/act/api/goldcoingame/RetCode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/ihago/act/api/goldcoingame/RetCode;->getValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->balance:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz p1, :cond_2

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->inc_coins:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    new-instance v4, Lcom/yy/hiyo/game/coins/a;

    invoke-direct {v4}, Lcom/yy/hiyo/game/coins/a;-><init>()V

    if-eqz p1, :cond_3

    iget-object v5, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->others:Ljava/util/Map;

    goto :goto_3

    :cond_3
    move-object v5, v1

    :goto_3
    invoke-virtual {v4, v5}, Lcom/yy/hiyo/game/coins/a;->l(Ljava/util/Map;)V

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_4

    :cond_4
    move-wide v7, v5

    :goto_4
    invoke-virtual {v4, v7, v8}, Lcom/yy/hiyo/game/coins/a;->h(J)Lcom/yy/hiyo/game/coins/a;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_5

    :cond_5
    move-wide v2, v5

    :goto_5
    invoke-virtual {v4, v2, v3}, Lcom/yy/hiyo/game/coins/a;->g(J)Lcom/yy/hiyo/game/coins/a;

    if-eqz p1, :cond_6

    iget-object v2, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->login_award:Ljava/lang/Long;

    goto :goto_6

    :cond_6
    move-object v2, v1

    :goto_6
    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_7
    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/game/coins/a;->k(J)Lcom/yy/hiyo/game/coins/a;

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->ret:Lnet/ihago/act/api/goldcoingame/GameResult;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lnet/ihago/act/api/goldcoingame/GameResult;->getValue()I

    move-result v3

    goto :goto_8

    :cond_8
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v4, v3}, Lcom/yy/hiyo/game/coins/a;->j(I)Lcom/yy/hiyo/game/coins/a;

    if-eqz p1, :cond_9

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->is_first_coingame:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object v3, v1

    :goto_9
    if-nez v3, :cond_a

    const/4 v3, 0x0

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_a
    invoke-virtual {v4, v3}, Lcom/yy/hiyo/game/coins/a;->i(Z)Lcom/yy/hiyo/game/coins/a;

    if-eqz p1, :cond_b

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->state:Lnet/ihago/act/api/goldcoingame/GameResultState;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lnet/ihago/act/api/goldcoingame/GameResultState;->getValue()I

    move-result v3

    goto :goto_b

    :cond_b
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v4, v3}, Lcom/yy/hiyo/game/coins/a;->m(I)Lcom/yy/hiyo/game/coins/a;

    new-instance v3, Lcom/yy/hiyo/game/coins/a$a;

    invoke-direct {v3}, Lcom/yy/hiyo/game/coins/a$a;-><init>()V

    if-eqz p1, :cond_c

    iget-object v5, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->award:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;->coins:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object v5, v1

    :goto_c
    if-nez v5, :cond_d

    const/4 v5, 0x0

    goto :goto_d

    :cond_d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_d
    invoke-virtual {v3, v5}, Lcom/yy/hiyo/game/coins/a$a;->d(I)Lcom/yy/hiyo/game/coins/a$a;

    if-eqz p1, :cond_e

    iget-object v5, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->award:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;->done:Ljava/lang/Boolean;

    goto :goto_e

    :cond_e
    move-object v5, v1

    :goto_e
    if-nez v5, :cond_f

    const/4 v5, 0x0

    goto :goto_f

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_f
    invoke-virtual {v3, v5}, Lcom/yy/hiyo/game/coins/a$a;->e(Z)Lcom/yy/hiyo/game/coins/a$a;

    if-eqz p1, :cond_10

    iget-object v5, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->award:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;->times:Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    move-object v5, v1

    :goto_10
    if-nez v5, :cond_11

    const/4 v5, 0x0

    goto :goto_11

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_11
    invoke-virtual {v3, v5}, Lcom/yy/hiyo/game/coins/a$a;->f(I)Lcom/yy/hiyo/game/coins/a$a;

    if-eqz p1, :cond_12

    iget-object v5, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->award:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

    if-eqz v5, :cond_12

    iget-object v5, v5, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;->total:Ljava/lang/Integer;

    goto :goto_12

    :cond_12
    move-object v5, v1

    :goto_12
    if-nez v5, :cond_13

    const/4 v5, 0x0

    goto :goto_13

    :cond_13
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_13
    invoke-virtual {v3, v5}, Lcom/yy/hiyo/game/coins/a$a;->g(I)Lcom/yy/hiyo/game/coins/a$a;

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/game/coins/a;->n(Lcom/yy/hiyo/game/coins/a$a;)Lcom/yy/hiyo/game/coins/a;

    iget-object v5, p0, Lcom/yy/hiyo/coins/gamecoins/k$g;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v5}, Lcom/yy/hiyo/coins/gamecoins/k;->bP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getUserResultCoinInfo success,code:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", result:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lnet/ihago/act/api/goldcoingame/RetCode;->kRetCodeOk:Lnet/ihago/act/api/goldcoingame/RetCode;

    invoke-virtual {v5}, Lnet/ihago/act/api/goldcoingame/RetCode;->getValue()I

    move-result v5

    if-ne v0, v5, :cond_19

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$g;->b:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_14

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v4, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_14
    if-eqz p1, :cond_15

    iget-object v1, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->state:Lnet/ihago/act/api/goldcoingame/GameResultState;

    :cond_15
    if-nez v1, :cond_16

    goto :goto_14

    :cond_16
    sget-object p1, Lcom/yy/hiyo/coins/gamecoins/k$g$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p1, p2

    :goto_14
    const/4 p1, 0x1

    if-eq p2, p1, :cond_18

    const/4 p1, 0x2

    if-eq p2, p1, :cond_17

    goto :goto_15

    :cond_17
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k$g;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/coins/a;->d()J

    move-result-wide v0

    invoke-virtual {v3}, Lcom/yy/hiyo/game/coins/a$a;->b()I

    move-result p2

    invoke-static {p1, v0, v1, p2}, Lcom/yy/hiyo/coins/gamecoins/k;->BP(Lcom/yy/hiyo/coins/gamecoins/k;JI)V

    goto :goto_15

    :cond_18
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k$g;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/coins/a$a;->a()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/yy/hiyo/game/coins/a$a;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/coins/a$a;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/yy/hiyo/game/coins/a$a;->b()I

    move-result v1

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/coins/gamecoins/k;->CP(Lcom/yy/hiyo/coins/gamecoins/k;ILjava/lang/String;I)V

    goto :goto_15

    :cond_19
    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/k$g;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {p2}, Lcom/yy/hiyo/coins/gamecoins/k;->bP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object p2

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "getUserResultCoinInfo rsp error"

    invoke-static {p2, v4, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    if-eqz p1, :cond_1a

    iget-object v1, p1, Lnet/ihago/act/api/goldcoingame/BaseRsp;->msg:Ljava/lang/String;

    :cond_1a
    new-array p1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/hiyo/coins/gamecoins/k$g;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_15
    return-void
.end method
