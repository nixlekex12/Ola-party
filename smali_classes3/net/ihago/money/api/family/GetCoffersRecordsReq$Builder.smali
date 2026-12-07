.class public final Lnet/ihago/money/api/family/GetCoffersRecordsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetCoffersRecordsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetCoffersRecordsReq;",
        "Lnet/ihago/money/api/family/GetCoffersRecordsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public fid:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public type:I

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetCoffersRecordsReq$Builder;->build()Lnet/ihago/money/api/family/GetCoffersRecordsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetCoffersRecordsReq;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/family/GetCoffersRecordsReq;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetCoffersRecordsReq$Builder;->fid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/money/api/family/GetCoffersRecordsReq$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/family/GetCoffersRecordsReq$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/family/GetCoffersRecordsReq$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/family/GetCoffersRecordsReq;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcommon/Page;Lokio/ByteString;)V

    return-object v6
.end method

.method public fid(Ljava/lang/String;)Lnet/ihago/money/api/family/GetCoffersRecordsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetCoffersRecordsReq$Builder;->fid:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/money/api/family/GetCoffersRecordsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetCoffersRecordsReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetCoffersRecordsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetCoffersRecordsReq$Builder;->type:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetCoffersRecordsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetCoffersRecordsReq$Builder;->uid:J

    return-object p0
.end method
