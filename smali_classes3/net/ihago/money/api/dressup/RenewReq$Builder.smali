.class public final Lnet/ihago/money/api/dressup/RenewReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/RenewReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/RenewReq;",
        "Lnet/ihago/money/api/dressup/RenewReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public discount:J

.field public renew:Z

.field public renew_id:J

.field public valid:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/RenewReq$Builder;->build()Lnet/ihago/money/api/dressup/RenewReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/RenewReq;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/dressup/RenewReq;

    iget-wide v0, p0, Lnet/ihago/money/api/dressup/RenewReq$Builder;->renew_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, Lnet/ihago/money/api/dressup/RenewReq$Builder;->renew:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/money/api/dressup/RenewReq$Builder;->valid:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/dressup/RenewReq$Builder;->discount:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/dressup/RenewReq;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public discount(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/RenewReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/RenewReq$Builder;->discount:J

    return-object p0
.end method

.method public renew(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/RenewReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/dressup/RenewReq$Builder;->renew:Z

    return-object p0
.end method

.method public renew_id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/RenewReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/RenewReq$Builder;->renew_id:J

    return-object p0
.end method

.method public valid(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/RenewReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/dressup/RenewReq$Builder;->valid:Z

    return-object p0
.end method
