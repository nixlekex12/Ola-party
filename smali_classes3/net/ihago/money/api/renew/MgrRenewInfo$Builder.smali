.class public final Lnet/ihago/money/api/renew/MgrRenewInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/renew/MgrRenewInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/renew/MgrRenewInfo;",
        "Lnet/ihago/money/api/renew/MgrRenewInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public expire_time:J

.field public open_renew:Z

.field public price:J

.field public renew_id:J

.field public reward:Lnet/ihago/money/api/reward/Reward;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/renew/MgrRenewInfo$Builder;->build()Lnet/ihago/money/api/renew/MgrRenewInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/renew/MgrRenewInfo;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/renew/MgrRenewInfo;

    iget-boolean v0, p0, Lnet/ihago/money/api/renew/MgrRenewInfo$Builder;->open_renew:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/renew/MgrRenewInfo$Builder;->renew_id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/renew/MgrRenewInfo$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    iget-wide v4, p0, Lnet/ihago/money/api/renew/MgrRenewInfo$Builder;->price:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/renew/MgrRenewInfo$Builder;->expire_time:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/renew/MgrRenewInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Lnet/ihago/money/api/reward/Reward;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public expire_time(Ljava/lang/Long;)Lnet/ihago/money/api/renew/MgrRenewInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/renew/MgrRenewInfo$Builder;->expire_time:J

    return-object p0
.end method

.method public open_renew(Ljava/lang/Boolean;)Lnet/ihago/money/api/renew/MgrRenewInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/renew/MgrRenewInfo$Builder;->open_renew:Z

    return-object p0
.end method

.method public price(Ljava/lang/Long;)Lnet/ihago/money/api/renew/MgrRenewInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/renew/MgrRenewInfo$Builder;->price:J

    return-object p0
.end method

.method public renew_id(Ljava/lang/Long;)Lnet/ihago/money/api/renew/MgrRenewInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/renew/MgrRenewInfo$Builder;->renew_id:J

    return-object p0
.end method

.method public reward(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/money/api/renew/MgrRenewInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/renew/MgrRenewInfo$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    return-object p0
.end method
