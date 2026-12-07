.class public final Lnet/ihago/money/api/familyparty/GetWeeklyPartyTimesRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/familyparty/GetWeeklyPartyTimesRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/familyparty/GetWeeklyPartyTimesRes;",
        "Lnet/ihago/money/api/familyparty/GetWeeklyPartyTimesRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;

.field public times:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/familyparty/GetWeeklyPartyTimesRes$Builder;->build()Lnet/ihago/money/api/familyparty/GetWeeklyPartyTimesRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/familyparty/GetWeeklyPartyTimesRes;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/familyparty/GetWeeklyPartyTimesRes;

    iget-object v1, p0, Lnet/ihago/money/api/familyparty/GetWeeklyPartyTimesRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/familyparty/GetWeeklyPartyTimesRes$Builder;->times:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/familyparty/GetWeeklyPartyTimesRes;-><init>(Lcommon/Result;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/familyparty/GetWeeklyPartyTimesRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/GetWeeklyPartyTimesRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public times(Ljava/lang/Long;)Lnet/ihago/money/api/familyparty/GetWeeklyPartyTimesRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/familyparty/GetWeeklyPartyTimesRes$Builder;->times:J

    return-object p0
.end method
