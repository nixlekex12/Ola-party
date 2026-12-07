.class public final Lnet/ihago/money/api/family/GetFamilyMonthRanksReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetFamilyMonthRanksReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetFamilyMonthRanksReq;",
        "Lnet/ihago/money/api/family/GetFamilyMonthRanksReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public last_rank:I

.field public month:Ljava/lang/String;

.field public sequence:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetFamilyMonthRanksReq$Builder;->build()Lnet/ihago/money/api/family/GetFamilyMonthRanksReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetFamilyMonthRanksReq;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/family/GetFamilyMonthRanksReq;

    iget-wide v1, p0, Lnet/ihago/money/api/family/GetFamilyMonthRanksReq$Builder;->sequence:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Lnet/ihago/money/api/family/GetFamilyMonthRanksReq$Builder;->last_rank:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/family/GetFamilyMonthRanksReq$Builder;->month:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/family/GetFamilyMonthRanksReq;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public last_rank(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetFamilyMonthRanksReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetFamilyMonthRanksReq$Builder;->last_rank:I

    return-object p0
.end method

.method public month(Ljava/lang/String;)Lnet/ihago/money/api/family/GetFamilyMonthRanksReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyMonthRanksReq$Builder;->month:Ljava/lang/String;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetFamilyMonthRanksReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetFamilyMonthRanksReq$Builder;->sequence:J

    return-object p0
.end method
