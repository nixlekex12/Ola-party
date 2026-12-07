.class public final Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq;",
        "Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseReq;

.field public is_ludo_challenge_open:Z

.field public limit:I

.field public offset:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq;
    .locals 7

    new-instance v6, Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq$Builder;->limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq$Builder;->offset:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq$Builder;->is_ludo_challenge_open:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public is_ludo_challenge_open(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq$Builder;->is_ludo_challenge_open:Z

    return-object p0
.end method

.method public limit(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq$Builder;->limit:I

    return-object p0
.end method

.method public offset(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq$Builder;->offset:I

    return-object p0
.end method
