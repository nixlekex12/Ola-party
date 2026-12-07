.class public final Lnet/ihago/money/api/couples/AdminCpInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/couples/AdminCpInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/couples/AdminCpInfo;",
        "Lnet/ihago/money/api/couples/AdminCpInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cp_num:J

.field public cp_uid:J

.field public create_time:J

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

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/AdminCpInfo$Builder;->build()Lnet/ihago/money/api/couples/AdminCpInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/couples/AdminCpInfo;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/couples/AdminCpInfo;

    iget-wide v0, p0, Lnet/ihago/money/api/couples/AdminCpInfo$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/couples/AdminCpInfo$Builder;->cp_uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/couples/AdminCpInfo$Builder;->cp_num:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/couples/AdminCpInfo$Builder;->create_time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/couples/AdminCpInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public cp_num(Ljava/lang/Long;)Lnet/ihago/money/api/couples/AdminCpInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/AdminCpInfo$Builder;->cp_num:J

    return-object p0
.end method

.method public cp_uid(Ljava/lang/Long;)Lnet/ihago/money/api/couples/AdminCpInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/AdminCpInfo$Builder;->cp_uid:J

    return-object p0
.end method

.method public create_time(Ljava/lang/Long;)Lnet/ihago/money/api/couples/AdminCpInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/AdminCpInfo$Builder;->create_time:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/couples/AdminCpInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/AdminCpInfo$Builder;->uid:J

    return-object p0
.end method
