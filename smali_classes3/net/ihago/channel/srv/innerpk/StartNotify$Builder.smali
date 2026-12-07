.class public final Lnet/ihago/channel/srv/innerpk/StartNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/innerpk/StartNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/innerpk/StartNotify;",
        "Lnet/ihago/channel/srv/innerpk/StartNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public pk_finish_timestamp:J

.field public pk_id:Ljava/lang/String;

.field public seconds:J

.field public teams:Lnet/ihago/channel/srv/innerpk/Teams;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/innerpk/StartNotify$Builder;->build()Lnet/ihago/channel/srv/innerpk/StartNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/innerpk/StartNotify;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/innerpk/StartNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/StartNotify$Builder;->pk_id:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/channel/srv/innerpk/StartNotify$Builder;->seconds:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/channel/srv/innerpk/StartNotify$Builder;->pk_finish_timestamp:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/innerpk/StartNotify$Builder;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/innerpk/StartNotify;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/channel/srv/innerpk/Teams;Lokio/ByteString;)V

    return-object v6
.end method

.method public pk_finish_timestamp(Ljava/lang/Long;)Lnet/ihago/channel/srv/innerpk/StartNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/innerpk/StartNotify$Builder;->pk_finish_timestamp:J

    return-object p0
.end method

.method public pk_id(Ljava/lang/String;)Lnet/ihago/channel/srv/innerpk/StartNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/StartNotify$Builder;->pk_id:Ljava/lang/String;

    return-object p0
.end method

.method public seconds(Ljava/lang/Long;)Lnet/ihago/channel/srv/innerpk/StartNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/innerpk/StartNotify$Builder;->seconds:J

    return-object p0
.end method

.method public teams(Lnet/ihago/channel/srv/innerpk/Teams;)Lnet/ihago/channel/srv/innerpk/StartNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/StartNotify$Builder;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    return-object p0
.end method
