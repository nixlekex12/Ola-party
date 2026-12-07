.class public Lcom/yy/hiyo/wallet/gold/goldpresent/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/gold/goldpresent/a$d;,
        Lcom/yy/hiyo/wallet/gold/goldpresent/a$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/gold/goldpresent/a$c;J)V
    .locals 3

    new-instance v0, Lnet/ihago/money/api/gamecoin/GetGiveCoinReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/gamecoin/GetGiveCoinReq$Builder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/gamecoin/GetGiveCoinReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/gamecoin/GetGiveCoinReq$Builder;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/money/api/gamecoin/GetGiveCoinReq$Builder;->id(Ljava/lang/Long;)Lnet/ihago/money/api/gamecoin/GetGiveCoinReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/money/api/gamecoin/GetGiveCoinReq$Builder;->build()Lnet/ihago/money/api/gamecoin/GetGiveCoinReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/gold/goldpresent/a$b;-><init>(Lcom/yy/hiyo/wallet/gold/goldpresent/a;Lcom/yy/hiyo/wallet/gold/goldpresent/a$c;)V

    invoke-virtual {p3, p2, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/wallet/gold/goldpresent/a$d;JLjava/lang/String;)V
    .locals 1

    new-instance v0, Lnet/ihago/money/api/gamecoin/GetJoinCoinReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/gamecoin/GetJoinCoinReq$Builder;-><init>()V

    invoke-virtual {v0, p4}, Lnet/ihago/money/api/gamecoin/GetJoinCoinReq$Builder;->game_id(Ljava/lang/String;)Lnet/ihago/money/api/gamecoin/GetJoinCoinReq$Builder;

    move-result-object p4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p2}, Lnet/ihago/money/api/gamecoin/GetJoinCoinReq$Builder;->id(Ljava/lang/Long;)Lnet/ihago/money/api/gamecoin/GetJoinCoinReq$Builder;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/money/api/gamecoin/GetJoinCoinReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/gamecoin/GetJoinCoinReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/money/api/gamecoin/GetJoinCoinReq$Builder;->build()Lnet/ihago/money/api/gamecoin/GetJoinCoinReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance p4, Lcom/yy/hiyo/wallet/gold/goldpresent/a$a;

    invoke-direct {p4, p0, p1}, Lcom/yy/hiyo/wallet/gold/goldpresent/a$a;-><init>(Lcom/yy/hiyo/wallet/gold/goldpresent/a;Lcom/yy/hiyo/wallet/gold/goldpresent/a$d;)V

    invoke-virtual {p3, p2, p4}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
