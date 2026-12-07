.class public final Lnet/ihago/act/api/goldcoingame/GetSimilarBalanceUsersReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetSimilarBalanceUsersReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetSimilarBalanceUsersReq;",
        "Lnet/ihago/act/api/goldcoingame/GetSimilarBalanceUsersReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public balance_lower:J

.field public balance_upper:J

.field public base:Lnet/ihago/act/api/goldcoingame/BaseReq;

.field public limit:J

.field public random_when_empty:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public balance_lower(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/GetSimilarBalanceUsersReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/GetSimilarBalanceUsersReq$Builder;->balance_lower:J

    return-object p0
.end method

.method public balance_upper(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/GetSimilarBalanceUsersReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/GetSimilarBalanceUsersReq$Builder;->balance_upper:J

    return-object p0
.end method

.method public base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/GetSimilarBalanceUsersReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetSimilarBalanceUsersReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetSimilarBalanceUsersReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetSimilarBalanceUsersReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetSimilarBalanceUsersReq;
    .locals 8

    new-instance v7, Lnet/ihago/act/api/goldcoingame/GetSimilarBalanceUsersReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetSimilarBalanceUsersReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget-wide v2, p0, Lnet/ihago/act/api/goldcoingame/GetSimilarBalanceUsersReq$Builder;->balance_lower:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/act/api/goldcoingame/GetSimilarBalanceUsersReq$Builder;->balance_upper:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/GetSimilarBalanceUsersReq$Builder;->random_when_empty:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/act/api/goldcoingame/GetSimilarBalanceUsersReq$Builder;->limit:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/act/api/goldcoingame/GetSimilarBalanceUsersReq;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public limit(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/GetSimilarBalanceUsersReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/GetSimilarBalanceUsersReq$Builder;->limit:J

    return-object p0
.end method

.method public random_when_empty(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/GetSimilarBalanceUsersReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/GetSimilarBalanceUsersReq$Builder;->random_when_empty:Z

    return-object p0
.end method
