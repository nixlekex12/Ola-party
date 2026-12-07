.class public final Lnet/ihago/money/api/appconfigcenter/GetFirstRehargePacketInfoRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/GetFirstRehargePacketInfoRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/GetFirstRehargePacketInfoRsp;",
        "Lnet/ihago/money/api/appconfigcenter/GetFirstRehargePacketInfoRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public remain_count:I

.field public timestamp:J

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

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/GetFirstRehargePacketInfoRsp$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetFirstRehargePacketInfoRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/GetFirstRehargePacketInfoRsp;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/GetFirstRehargePacketInfoRsp;

    iget-wide v1, p0, Lnet/ihago/money/api/appconfigcenter/GetFirstRehargePacketInfoRsp$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Lnet/ihago/money/api/appconfigcenter/GetFirstRehargePacketInfoRsp$Builder;->remain_count:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/appconfigcenter/GetFirstRehargePacketInfoRsp$Builder;->timestamp:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/appconfigcenter/GetFirstRehargePacketInfoRsp;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public remain_count(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetFirstRehargePacketInfoRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetFirstRehargePacketInfoRsp$Builder;->remain_count:I

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/GetFirstRehargePacketInfoRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/GetFirstRehargePacketInfoRsp$Builder;->timestamp:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/GetFirstRehargePacketInfoRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/GetFirstRehargePacketInfoRsp$Builder;->uid:J

    return-object p0
.end method
