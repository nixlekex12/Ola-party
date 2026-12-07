.class public final Lnet/ihago/money/api/renew/RenewItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/renew/RenewItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/renew/RenewItem;",
        "Lnet/ihago/money/api/renew/RenewItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_first_off:Z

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

    invoke-virtual {p0}, Lnet/ihago/money/api/renew/RenewItem$Builder;->build()Lnet/ihago/money/api/renew/RenewItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/renew/RenewItem;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/renew/RenewItem;

    iget-wide v0, p0, Lnet/ihago/money/api/renew/RenewItem$Builder;->renew_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, Lnet/ihago/money/api/renew/RenewItem$Builder;->is_first_off:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/renew/RenewItem$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    iget-wide v4, p0, Lnet/ihago/money/api/renew/RenewItem$Builder;->price:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/renew/RenewItem;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Lnet/ihago/money/api/reward/Reward;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public is_first_off(Ljava/lang/Boolean;)Lnet/ihago/money/api/renew/RenewItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/renew/RenewItem$Builder;->is_first_off:Z

    return-object p0
.end method

.method public price(Ljava/lang/Long;)Lnet/ihago/money/api/renew/RenewItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/renew/RenewItem$Builder;->price:J

    return-object p0
.end method

.method public renew_id(Ljava/lang/Long;)Lnet/ihago/money/api/renew/RenewItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/renew/RenewItem$Builder;->renew_id:J

    return-object p0
.end method

.method public reward(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/money/api/renew/RenewItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/renew/RenewItem$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    return-object p0
.end method
