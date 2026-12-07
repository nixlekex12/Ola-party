.class public final Lnet/ihago/money/api/diyshirt/GoodsSummary$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/diyshirt/GoodsSummary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/diyshirt/GoodsSummary;",
        "Lnet/ihago/money/api/diyshirt/GoodsSummary$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public creator:Lbiz/UserInfo;

.field public no:Ljava/lang/String;

.field public price:Lnet/ihago/money/api/diyshirt/Price;

.field public reward:Lnet/ihago/money/api/reward/Reward;

.field public sales:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/diyshirt/GoodsSummary$Builder;->build()Lnet/ihago/money/api/diyshirt/GoodsSummary;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/diyshirt/GoodsSummary;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/diyshirt/GoodsSummary;

    iget-object v1, p0, Lnet/ihago/money/api/diyshirt/GoodsSummary$Builder;->no:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/diyshirt/GoodsSummary$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    iget-object v3, p0, Lnet/ihago/money/api/diyshirt/GoodsSummary$Builder;->creator:Lbiz/UserInfo;

    iget-object v4, p0, Lnet/ihago/money/api/diyshirt/GoodsSummary$Builder;->price:Lnet/ihago/money/api/diyshirt/Price;

    iget-wide v5, p0, Lnet/ihago/money/api/diyshirt/GoodsSummary$Builder;->sales:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/diyshirt/GoodsSummary;-><init>(Ljava/lang/String;Lnet/ihago/money/api/reward/Reward;Lbiz/UserInfo;Lnet/ihago/money/api/diyshirt/Price;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public creator(Lbiz/UserInfo;)Lnet/ihago/money/api/diyshirt/GoodsSummary$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/GoodsSummary$Builder;->creator:Lbiz/UserInfo;

    return-object p0
.end method

.method public no(Ljava/lang/String;)Lnet/ihago/money/api/diyshirt/GoodsSummary$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/GoodsSummary$Builder;->no:Ljava/lang/String;

    return-object p0
.end method

.method public price(Lnet/ihago/money/api/diyshirt/Price;)Lnet/ihago/money/api/diyshirt/GoodsSummary$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/GoodsSummary$Builder;->price:Lnet/ihago/money/api/diyshirt/Price;

    return-object p0
.end method

.method public reward(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/money/api/diyshirt/GoodsSummary$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/GoodsSummary$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    return-object p0
.end method

.method public sales(Ljava/lang/Long;)Lnet/ihago/money/api/diyshirt/GoodsSummary$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/diyshirt/GoodsSummary$Builder;->sales:J

    return-object p0
.end method
