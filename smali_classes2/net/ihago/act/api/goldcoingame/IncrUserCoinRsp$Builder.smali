.class public final Lnet/ihago/act/api/goldcoingame/IncrUserCoinRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/IncrUserCoinRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/IncrUserCoinRsp;",
        "Lnet/ihago/act/api/goldcoingame/IncrUserCoinRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public balance:J

.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public balance(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/IncrUserCoinRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/IncrUserCoinRsp$Builder;->balance:J

    return-object p0
.end method

.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/IncrUserCoinRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/IncrUserCoinRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/IncrUserCoinRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/IncrUserCoinRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/IncrUserCoinRsp;
    .locals 4

    new-instance v0, Lnet/ihago/act/api/goldcoingame/IncrUserCoinRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/IncrUserCoinRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-wide v2, p0, Lnet/ihago/act/api/goldcoingame/IncrUserCoinRsp$Builder;->balance:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/act/api/goldcoingame/IncrUserCoinRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method
