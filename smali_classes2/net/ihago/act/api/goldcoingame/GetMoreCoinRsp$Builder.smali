.class public final Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp;",
        "Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public login_get:Z

.field public login_get_coin:J

.field public play_game:Z

.field public play_game_coin:J

.field public play_game_coins_need_get:J

.field public play_game_count:J

.field public play_game_max_count:J

.field public play_goldgame:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp;
    .locals 12

    new-instance v11, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;->login_get:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;->login_get_coin:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;->play_game:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;->play_game_coin:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;->play_goldgame:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;->play_game_count:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;->play_game_max_count:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, p0, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;->play_game_coins_need_get:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v11
.end method

.method public login_get(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;->login_get:Z

    return-object p0
.end method

.method public login_get_coin(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;->login_get_coin:J

    return-object p0
.end method

.method public play_game(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;->play_game:Z

    return-object p0
.end method

.method public play_game_coin(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;->play_game_coin:J

    return-object p0
.end method

.method public play_game_coins_need_get(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;->play_game_coins_need_get:J

    return-object p0
.end method

.method public play_game_count(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;->play_game_count:J

    return-object p0
.end method

.method public play_game_max_count(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;->play_game_max_count:J

    return-object p0
.end method

.method public play_goldgame(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp$Builder;->play_goldgame:Z

    return-object p0
.end method
