.class public final Lnet/ihago/money/api/spinach/CloseInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/spinach/CloseInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/spinach/CloseInfo;",
        "Lnet/ihago/money/api/spinach/CloseInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _close_type_value:I

.field public close_type:Lnet/ihago/money/api/spinach/CloseType;

.field public record_id:J

.field public rid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/spinach/CloseInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/spinach/CloseInfo$Builder;->_close_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/spinach/CloseInfo$Builder;->build()Lnet/ihago/money/api/spinach/CloseInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/spinach/CloseInfo;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/spinach/CloseInfo;

    iget-object v1, p0, Lnet/ihago/money/api/spinach/CloseInfo$Builder;->rid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/money/api/spinach/CloseInfo$Builder;->record_id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/spinach/CloseInfo$Builder;->close_type:Lnet/ihago/money/api/spinach/CloseType;

    iget v4, p0, Lnet/ihago/money/api/spinach/CloseInfo$Builder;->_close_type_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/spinach/CloseInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Lnet/ihago/money/api/spinach/CloseType;ILokio/ByteString;)V

    return-object v6
.end method

.method public close_type(Lnet/ihago/money/api/spinach/CloseType;)Lnet/ihago/money/api/spinach/CloseInfo$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/spinach/CloseInfo$Builder;->close_type:Lnet/ihago/money/api/spinach/CloseType;

    sget-object v0, Lnet/ihago/money/api/spinach/CloseType;->UNRECOGNIZED:Lnet/ihago/money/api/spinach/CloseType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/spinach/CloseType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/spinach/CloseInfo$Builder;->_close_type_value:I

    :cond_0
    return-object p0
.end method

.method public record_id(Ljava/lang/Long;)Lnet/ihago/money/api/spinach/CloseInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/spinach/CloseInfo$Builder;->record_id:J

    return-object p0
.end method

.method public rid(Ljava/lang/String;)Lnet/ihago/money/api/spinach/CloseInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/spinach/CloseInfo$Builder;->rid:Ljava/lang/String;

    return-object p0
.end method
