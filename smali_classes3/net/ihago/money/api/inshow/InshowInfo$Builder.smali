.class public final Lnet/ihago/money/api/inshow/InshowInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/inshow/InshowInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/inshow/InshowInfo;",
        "Lnet/ihago/money/api/inshow/InshowInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _inshow_type_value:I

.field public amount:I

.field public create_time:J

.field public expire_secs:J

.field public expire_time:J

.field public inshow_id:I

.field public inshow_type:Lnet/ihago/money/api/inshow/InshowType;

.field public is_wear:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/inshow/InshowInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/inshow/InshowInfo$Builder;->_inshow_type_value:I

    return p1
.end method


# virtual methods
.method public amount(Ljava/lang/Integer;)Lnet/ihago/money/api/inshow/InshowInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/inshow/InshowInfo$Builder;->amount:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/inshow/InshowInfo$Builder;->build()Lnet/ihago/money/api/inshow/InshowInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/inshow/InshowInfo;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/inshow/InshowInfo;

    iget v0, p0, Lnet/ihago/money/api/inshow/InshowInfo$Builder;->inshow_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/inshow/InshowInfo$Builder;->inshow_type:Lnet/ihago/money/api/inshow/InshowType;

    iget v3, p0, Lnet/ihago/money/api/inshow/InshowInfo$Builder;->_inshow_type_value:I

    iget v0, p0, Lnet/ihago/money/api/inshow/InshowInfo$Builder;->amount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/inshow/InshowInfo$Builder;->create_time:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/inshow/InshowInfo$Builder;->expire_time:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v0, p0, Lnet/ihago/money/api/inshow/InshowInfo$Builder;->is_wear:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/money/api/inshow/InshowInfo$Builder;->expire_secs:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/inshow/InshowInfo;-><init>(Ljava/lang/Integer;Lnet/ihago/money/api/inshow/InshowType;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v10
.end method

.method public create_time(Ljava/lang/Long;)Lnet/ihago/money/api/inshow/InshowInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/inshow/InshowInfo$Builder;->create_time:J

    return-object p0
.end method

.method public expire_secs(Ljava/lang/Long;)Lnet/ihago/money/api/inshow/InshowInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/inshow/InshowInfo$Builder;->expire_secs:J

    return-object p0
.end method

.method public expire_time(Ljava/lang/Long;)Lnet/ihago/money/api/inshow/InshowInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/inshow/InshowInfo$Builder;->expire_time:J

    return-object p0
.end method

.method public inshow_id(Ljava/lang/Integer;)Lnet/ihago/money/api/inshow/InshowInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/inshow/InshowInfo$Builder;->inshow_id:I

    return-object p0
.end method

.method public inshow_type(Lnet/ihago/money/api/inshow/InshowType;)Lnet/ihago/money/api/inshow/InshowInfo$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/inshow/InshowInfo$Builder;->inshow_type:Lnet/ihago/money/api/inshow/InshowType;

    sget-object v0, Lnet/ihago/money/api/inshow/InshowType;->UNRECOGNIZED:Lnet/ihago/money/api/inshow/InshowType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/inshow/InshowType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/inshow/InshowInfo$Builder;->_inshow_type_value:I

    :cond_0
    return-object p0
.end method

.method public is_wear(Ljava/lang/Integer;)Lnet/ihago/money/api/inshow/InshowInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/inshow/InshowInfo$Builder;->is_wear:I

    return-object p0
.end method
