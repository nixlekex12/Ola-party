.class public final Lnet/ihago/money/api/family/GetAllMonthRanksReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetAllMonthRanksReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetAllMonthRanksReq;",
        "Lnet/ihago/money/api/family/GetAllMonthRanksReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public app:Ljava/lang/String;

.field public area:Ljava/lang/String;

.field public fid:Ljava/lang/String;

.field public month:Ljava/lang/String;

.field public sequence:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public app(Ljava/lang/String;)Lnet/ihago/money/api/family/GetAllMonthRanksReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetAllMonthRanksReq$Builder;->app:Ljava/lang/String;

    return-object p0
.end method

.method public area(Ljava/lang/String;)Lnet/ihago/money/api/family/GetAllMonthRanksReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetAllMonthRanksReq$Builder;->area:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetAllMonthRanksReq$Builder;->build()Lnet/ihago/money/api/family/GetAllMonthRanksReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetAllMonthRanksReq;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/family/GetAllMonthRanksReq;

    iget-wide v0, p0, Lnet/ihago/money/api/family/GetAllMonthRanksReq$Builder;->sequence:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/family/GetAllMonthRanksReq$Builder;->month:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/family/GetAllMonthRanksReq$Builder;->fid:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/family/GetAllMonthRanksReq$Builder;->area:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/family/GetAllMonthRanksReq$Builder;->app:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/family/GetAllMonthRanksReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public fid(Ljava/lang/String;)Lnet/ihago/money/api/family/GetAllMonthRanksReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetAllMonthRanksReq$Builder;->fid:Ljava/lang/String;

    return-object p0
.end method

.method public month(Ljava/lang/String;)Lnet/ihago/money/api/family/GetAllMonthRanksReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetAllMonthRanksReq$Builder;->month:Ljava/lang/String;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetAllMonthRanksReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetAllMonthRanksReq$Builder;->sequence:J

    return-object p0
.end method
