.class public final Lnet/ihago/money/api/spinach/NotPaidInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/spinach/NotPaidInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/spinach/NotPaidInfo;",
        "Lnet/ihago/money/api/spinach/NotPaidInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public record_id:J

.field public rid:Ljava/lang/String;

.field public type:Lnet/ihago/money/api/spinach/NotPaidType;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/spinach/NotPaidInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/spinach/NotPaidInfo$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/spinach/NotPaidInfo$Builder;->build()Lnet/ihago/money/api/spinach/NotPaidInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/spinach/NotPaidInfo;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/spinach/NotPaidInfo;

    iget-object v1, p0, Lnet/ihago/money/api/spinach/NotPaidInfo$Builder;->rid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/money/api/spinach/NotPaidInfo$Builder;->record_id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/spinach/NotPaidInfo$Builder;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/spinach/NotPaidInfo$Builder;->type:Lnet/ihago/money/api/spinach/NotPaidType;

    iget v5, p0, Lnet/ihago/money/api/spinach/NotPaidInfo$Builder;->_type_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/spinach/NotPaidInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/spinach/NotPaidType;ILokio/ByteString;)V

    return-object v7
.end method

.method public record_id(Ljava/lang/Long;)Lnet/ihago/money/api/spinach/NotPaidInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/spinach/NotPaidInfo$Builder;->record_id:J

    return-object p0
.end method

.method public rid(Ljava/lang/String;)Lnet/ihago/money/api/spinach/NotPaidInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/spinach/NotPaidInfo$Builder;->rid:Ljava/lang/String;

    return-object p0
.end method

.method public type(Lnet/ihago/money/api/spinach/NotPaidType;)Lnet/ihago/money/api/spinach/NotPaidInfo$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/spinach/NotPaidInfo$Builder;->type:Lnet/ihago/money/api/spinach/NotPaidType;

    sget-object v0, Lnet/ihago/money/api/spinach/NotPaidType;->UNRECOGNIZED:Lnet/ihago/money/api/spinach/NotPaidType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/spinach/NotPaidType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/spinach/NotPaidInfo$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/spinach/NotPaidInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/spinach/NotPaidInfo$Builder;->uid:J

    return-object p0
.end method
