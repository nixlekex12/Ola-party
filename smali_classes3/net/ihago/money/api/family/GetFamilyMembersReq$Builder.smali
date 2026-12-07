.class public final Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetFamilyMembersReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetFamilyMembersReq;",
        "Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _order_source_value:I

.field private _order_type_value:I

.field public fid:Ljava/lang/String;

.field public last_rank:I

.field public order_source:Lnet/ihago/money/api/family/OrderSource;

.field public order_type:Lnet/ihago/money/api/family/OrderType;

.field public sequence:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;->_order_source_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;->_order_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;->build()Lnet/ihago/money/api/family/GetFamilyMembersReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetFamilyMembersReq;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/family/GetFamilyMembersReq;

    iget-wide v0, p0, Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;->sequence:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;->fid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;->order_source:Lnet/ihago/money/api/family/OrderSource;

    iget v4, p0, Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;->_order_source_value:I

    iget-object v5, p0, Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;->order_type:Lnet/ihago/money/api/family/OrderType;

    iget v6, p0, Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;->_order_type_value:I

    iget v0, p0, Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;->last_rank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/family/GetFamilyMembersReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/money/api/family/OrderSource;ILnet/ihago/money/api/family/OrderType;ILjava/lang/Integer;Lokio/ByteString;)V

    return-object v9
.end method

.method public fid(Ljava/lang/String;)Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;->fid:Ljava/lang/String;

    return-object p0
.end method

.method public last_rank(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;->last_rank:I

    return-object p0
.end method

.method public order_source(Lnet/ihago/money/api/family/OrderSource;)Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;->order_source:Lnet/ihago/money/api/family/OrderSource;

    sget-object v0, Lnet/ihago/money/api/family/OrderSource;->UNRECOGNIZED:Lnet/ihago/money/api/family/OrderSource;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/family/OrderSource;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;->_order_source_value:I

    :cond_0
    return-object p0
.end method

.method public order_type(Lnet/ihago/money/api/family/OrderType;)Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;->order_type:Lnet/ihago/money/api/family/OrderType;

    sget-object v0, Lnet/ihago/money/api/family/OrderType;->UNRECOGNIZED:Lnet/ihago/money/api/family/OrderType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/family/OrderType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;->_order_type_value:I

    :cond_0
    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetFamilyMembersReq$Builder;->sequence:J

    return-object p0
.end method
