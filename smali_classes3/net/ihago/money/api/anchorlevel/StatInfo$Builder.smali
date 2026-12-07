.class public final Lnet/ihago/money/api/anchorlevel/StatInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchorlevel/StatInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchorlevel/StatInfo;",
        "Lnet/ihago/money/api/anchorlevel/StatInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public beans:J

.field public charms:J

.field public open_users:J

.field public send_gift_users:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public beans(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/StatInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/StatInfo$Builder;->beans:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/StatInfo$Builder;->build()Lnet/ihago/money/api/anchorlevel/StatInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchorlevel/StatInfo;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/anchorlevel/StatInfo;

    iget-wide v0, p0, Lnet/ihago/money/api/anchorlevel/StatInfo$Builder;->open_users:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/anchorlevel/StatInfo$Builder;->send_gift_users:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/anchorlevel/StatInfo$Builder;->beans:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/anchorlevel/StatInfo$Builder;->charms:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/anchorlevel/StatInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public charms(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/StatInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/StatInfo$Builder;->charms:J

    return-object p0
.end method

.method public open_users(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/StatInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/StatInfo$Builder;->open_users:J

    return-object p0
.end method

.method public send_gift_users(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/StatInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/StatInfo$Builder;->send_gift_users:J

    return-object p0
.end method
