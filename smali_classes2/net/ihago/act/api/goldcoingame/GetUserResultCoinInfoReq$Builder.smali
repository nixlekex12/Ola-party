.class public final Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq;",
        "Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseReq;

.field public game_id:Ljava/lang/String;

.field public is_quit:Z

.field public roomid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq;
    .locals 7

    new-instance v6, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;->roomid:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;->is_quit:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;->game_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public is_quit(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;->is_quit:Z

    return-object p0
.end method

.method public roomid(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;->roomid:Ljava/lang/String;

    return-object p0
.end method
