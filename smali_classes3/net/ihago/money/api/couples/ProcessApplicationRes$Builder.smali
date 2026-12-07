.class public final Lnet/ihago/money/api/couples/ProcessApplicationRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/couples/ProcessApplicationRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/couples/ProcessApplicationRes;",
        "Lnet/ihago/money/api/couples/ProcessApplicationRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public GiftCPValue:J

.field public gift_id:J

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public GiftCPValue(Ljava/lang/Long;)Lnet/ihago/money/api/couples/ProcessApplicationRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/ProcessApplicationRes$Builder;->GiftCPValue:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/ProcessApplicationRes$Builder;->build()Lnet/ihago/money/api/couples/ProcessApplicationRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/couples/ProcessApplicationRes;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/couples/ProcessApplicationRes;

    iget-object v1, p0, Lnet/ihago/money/api/couples/ProcessApplicationRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/couples/ProcessApplicationRes$Builder;->GiftCPValue:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/couples/ProcessApplicationRes$Builder;->gift_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/couples/ProcessApplicationRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public gift_id(Ljava/lang/Long;)Lnet/ihago/money/api/couples/ProcessApplicationRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/ProcessApplicationRes$Builder;->gift_id:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/couples/ProcessApplicationRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/ProcessApplicationRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
