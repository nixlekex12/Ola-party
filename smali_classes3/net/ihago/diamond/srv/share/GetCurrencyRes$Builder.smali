.class public final Lnet/ihago/diamond/srv/share/GetCurrencyRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/diamond/srv/share/GetCurrencyRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/diamond/srv/share/GetCurrencyRes;",
        "Lnet/ihago/diamond/srv/share/GetCurrencyRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public amount:J

.field public endTime:J

.field public historyTotal:J

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public amount(Ljava/lang/Long;)Lnet/ihago/diamond/srv/share/GetCurrencyRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/diamond/srv/share/GetCurrencyRes$Builder;->amount:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/diamond/srv/share/GetCurrencyRes$Builder;->build()Lnet/ihago/diamond/srv/share/GetCurrencyRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/diamond/srv/share/GetCurrencyRes;
    .locals 7

    new-instance v6, Lnet/ihago/diamond/srv/share/GetCurrencyRes;

    iget-object v1, p0, Lnet/ihago/diamond/srv/share/GetCurrencyRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/diamond/srv/share/GetCurrencyRes$Builder;->amount:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/diamond/srv/share/GetCurrencyRes$Builder;->endTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/diamond/srv/share/GetCurrencyRes$Builder;->historyTotal:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/diamond/srv/share/GetCurrencyRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public endTime(Ljava/lang/Long;)Lnet/ihago/diamond/srv/share/GetCurrencyRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/diamond/srv/share/GetCurrencyRes$Builder;->endTime:J

    return-object p0
.end method

.method public historyTotal(Ljava/lang/Long;)Lnet/ihago/diamond/srv/share/GetCurrencyRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/diamond/srv/share/GetCurrencyRes$Builder;->historyTotal:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/diamond/srv/share/GetCurrencyRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/diamond/srv/share/GetCurrencyRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
