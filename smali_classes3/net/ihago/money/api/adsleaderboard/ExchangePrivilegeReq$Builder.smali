.class public final Lnet/ihago/money/api/adsleaderboard/ExchangePrivilegeReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/adsleaderboard/ExchangePrivilegeReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/adsleaderboard/ExchangePrivilegeReq;",
        "Lnet/ihago/money/api/adsleaderboard/ExchangePrivilegeReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public exchange_time:J

.field public privilege_id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/adsleaderboard/ExchangePrivilegeReq$Builder;->build()Lnet/ihago/money/api/adsleaderboard/ExchangePrivilegeReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/adsleaderboard/ExchangePrivilegeReq;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/adsleaderboard/ExchangePrivilegeReq;

    iget-wide v1, p0, Lnet/ihago/money/api/adsleaderboard/ExchangePrivilegeReq$Builder;->privilege_id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/adsleaderboard/ExchangePrivilegeReq$Builder;->exchange_time:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/adsleaderboard/ExchangePrivilegeReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public exchange_time(Ljava/lang/Long;)Lnet/ihago/money/api/adsleaderboard/ExchangePrivilegeReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/adsleaderboard/ExchangePrivilegeReq$Builder;->exchange_time:J

    return-object p0
.end method

.method public privilege_id(Ljava/lang/Long;)Lnet/ihago/money/api/adsleaderboard/ExchangePrivilegeReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/adsleaderboard/ExchangePrivilegeReq$Builder;->privilege_id:J

    return-object p0
.end method
