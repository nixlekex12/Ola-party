.class public final Lnet/ihago/money/api/throwthunder/GetMicThunderRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/throwthunder/GetMicThunderRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/throwthunder/GetMicThunderRes;",
        "Lnet/ihago/money/api/throwthunder/GetMicThunderRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public mic_msg:Lnet/ihago/money/api/throwthunder/MicThunderMsg;

.field public ready_interval:J

.field public result:Lcommon/Result;

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/throwthunder/GetMicThunderRes$Builder;->build()Lnet/ihago/money/api/throwthunder/GetMicThunderRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/throwthunder/GetMicThunderRes;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/throwthunder/GetMicThunderRes;

    iget-object v1, p0, Lnet/ihago/money/api/throwthunder/GetMicThunderRes$Builder;->result:Lcommon/Result;

    iget v0, p0, Lnet/ihago/money/api/throwthunder/GetMicThunderRes$Builder;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/throwthunder/GetMicThunderRes$Builder;->mic_msg:Lnet/ihago/money/api/throwthunder/MicThunderMsg;

    iget-wide v4, p0, Lnet/ihago/money/api/throwthunder/GetMicThunderRes$Builder;->ready_interval:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/throwthunder/GetMicThunderRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Lnet/ihago/money/api/throwthunder/MicThunderMsg;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public mic_msg(Lnet/ihago/money/api/throwthunder/MicThunderMsg;)Lnet/ihago/money/api/throwthunder/GetMicThunderRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/throwthunder/GetMicThunderRes$Builder;->mic_msg:Lnet/ihago/money/api/throwthunder/MicThunderMsg;

    return-object p0
.end method

.method public ready_interval(Ljava/lang/Long;)Lnet/ihago/money/api/throwthunder/GetMicThunderRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/throwthunder/GetMicThunderRes$Builder;->ready_interval:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/throwthunder/GetMicThunderRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/throwthunder/GetMicThunderRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/money/api/throwthunder/GetMicThunderRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/throwthunder/GetMicThunderRes$Builder;->status:I

    return-object p0
.end method
