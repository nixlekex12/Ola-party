.class public final Lnet/ihago/money/api/spinach/GetInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/spinach/GetInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/spinach/GetInfoRes;",
        "Lnet/ihago/money/api/spinach/GetInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _status_value:I

.field public conf_id:I

.field public day_max_diamond:I

.field public diamond:I

.field public members:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/spinach/MemberResult;",
            ">;"
        }
    .end annotation
.end field

.field public record_id:J

.field public result:Lcommon/Result;

.field public status:Lnet/ihago/money/api/spinach/Status;

.field public status_changed_time:J

.field public today_diamond:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->members:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/spinach/GetInfoRes$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->_status_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->build()Lnet/ihago/money/api/spinach/GetInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/spinach/GetInfoRes;
    .locals 13

    new-instance v12, Lnet/ihago/money/api/spinach/GetInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->record_id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->conf_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->diamond:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->status:Lnet/ihago/money/api/spinach/Status;

    iget v6, p0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->_status_value:I

    iget-wide v7, p0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->status_changed_time:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->members:Ljava/util/List;

    iget v0, p0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->day_max_diamond:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, p0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->today_diamond:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/money/api/spinach/GetInfoRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/spinach/Status;ILjava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v12
.end method

.method public conf_id(Ljava/lang/Integer;)Lnet/ihago/money/api/spinach/GetInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->conf_id:I

    return-object p0
.end method

.method public day_max_diamond(Ljava/lang/Integer;)Lnet/ihago/money/api/spinach/GetInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->day_max_diamond:I

    return-object p0
.end method

.method public diamond(Ljava/lang/Integer;)Lnet/ihago/money/api/spinach/GetInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->diamond:I

    return-object p0
.end method

.method public members(Ljava/util/List;)Lnet/ihago/money/api/spinach/GetInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/spinach/MemberResult;",
            ">;)",
            "Lnet/ihago/money/api/spinach/GetInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->members:Ljava/util/List;

    return-object p0
.end method

.method public record_id(Ljava/lang/Long;)Lnet/ihago/money/api/spinach/GetInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->record_id:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/spinach/GetInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public status(Lnet/ihago/money/api/spinach/Status;)Lnet/ihago/money/api/spinach/GetInfoRes$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->status:Lnet/ihago/money/api/spinach/Status;

    sget-object v0, Lnet/ihago/money/api/spinach/Status;->UNRECOGNIZED:Lnet/ihago/money/api/spinach/Status;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/spinach/Status;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->_status_value:I

    :cond_0
    return-object p0
.end method

.method public status_changed_time(Ljava/lang/Long;)Lnet/ihago/money/api/spinach/GetInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->status_changed_time:J

    return-object p0
.end method

.method public today_diamond(Ljava/lang/Integer;)Lnet/ihago/money/api/spinach/GetInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->today_diamond:I

    return-object p0
.end method
