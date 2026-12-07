.class public final Lnet/ihago/money/api/family/GetTimeRanksReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetTimeRanksReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetTimeRanksReq;",
        "Lnet/ihago/money/api/family/GetTimeRanksReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public area:Ljava/lang/String;

.field public end_date:Ljava/lang/String;

.field public fid:Ljava/lang/String;

.field public sequence:J

.field public start_date:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public area(Ljava/lang/String;)Lnet/ihago/money/api/family/GetTimeRanksReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetTimeRanksReq$Builder;->area:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetTimeRanksReq$Builder;->build()Lnet/ihago/money/api/family/GetTimeRanksReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetTimeRanksReq;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/family/GetTimeRanksReq;

    iget-wide v0, p0, Lnet/ihago/money/api/family/GetTimeRanksReq$Builder;->sequence:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/family/GetTimeRanksReq$Builder;->start_date:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/family/GetTimeRanksReq$Builder;->end_date:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/family/GetTimeRanksReq$Builder;->fid:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/family/GetTimeRanksReq$Builder;->area:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/family/GetTimeRanksReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public end_date(Ljava/lang/String;)Lnet/ihago/money/api/family/GetTimeRanksReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetTimeRanksReq$Builder;->end_date:Ljava/lang/String;

    return-object p0
.end method

.method public fid(Ljava/lang/String;)Lnet/ihago/money/api/family/GetTimeRanksReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetTimeRanksReq$Builder;->fid:Ljava/lang/String;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetTimeRanksReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetTimeRanksReq$Builder;->sequence:J

    return-object p0
.end method

.method public start_date(Ljava/lang/String;)Lnet/ihago/money/api/family/GetTimeRanksReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetTimeRanksReq$Builder;->start_date:Ljava/lang/String;

    return-object p0
.end method
