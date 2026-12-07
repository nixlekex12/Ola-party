.class public final Lnet/ihago/money/api/dressup/RenewInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/RenewInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/RenewInfo;",
        "Lnet/ihago/money/api/dressup/RenewInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public first_discount:J

.field public first_renew:Z

.field public open:Z

.field public renew_id:J

.field public renew_times:J

.field public reward_type:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/RenewInfo$Builder;->build()Lnet/ihago/money/api/dressup/RenewInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/RenewInfo;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/dressup/RenewInfo;

    iget-wide v0, p0, Lnet/ihago/money/api/dressup/RenewInfo$Builder;->renew_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/dressup/RenewInfo$Builder;->reward_type:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/money/api/dressup/RenewInfo$Builder;->first_renew:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/dressup/RenewInfo$Builder;->first_discount:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/money/api/dressup/RenewInfo$Builder;->open:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/dressup/RenewInfo$Builder;->renew_times:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/dressup/RenewInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public first_discount(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/RenewInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/RenewInfo$Builder;->first_discount:J

    return-object p0
.end method

.method public first_renew(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/RenewInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/dressup/RenewInfo$Builder;->first_renew:Z

    return-object p0
.end method

.method public open(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/RenewInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/dressup/RenewInfo$Builder;->open:Z

    return-object p0
.end method

.method public renew_id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/RenewInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/RenewInfo$Builder;->renew_id:J

    return-object p0
.end method

.method public renew_times(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/RenewInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/RenewInfo$Builder;->renew_times:J

    return-object p0
.end method

.method public reward_type(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/RenewInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/RenewInfo$Builder;->reward_type:J

    return-object p0
.end method
