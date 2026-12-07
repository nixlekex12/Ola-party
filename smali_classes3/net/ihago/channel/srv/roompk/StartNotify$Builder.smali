.class public final Lnet/ihago/channel/srv/roompk/StartNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/StartNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/StartNotify;",
        "Lnet/ihago/channel/srv/roompk/StartNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public pk_id:Ljava/lang/String;

.field public seconds:J

.field public state_pk_finish_timestamp:J

.field public teams:Lnet/ihago/channel/srv/roompk/Teams;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/StartNotify$Builder;->build()Lnet/ihago/channel/srv/roompk/StartNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/StartNotify;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/roompk/StartNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/StartNotify$Builder;->pk_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/roompk/StartNotify$Builder;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    iget-wide v3, p0, Lnet/ihago/channel/srv/roompk/StartNotify$Builder;->seconds:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/channel/srv/roompk/StartNotify$Builder;->state_pk_finish_timestamp:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/roompk/StartNotify;-><init>(Ljava/lang/String;Lnet/ihago/channel/srv/roompk/Teams;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public pk_id(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/StartNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/StartNotify$Builder;->pk_id:Ljava/lang/String;

    return-object p0
.end method

.method public seconds(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/StartNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/StartNotify$Builder;->seconds:J

    return-object p0
.end method

.method public state_pk_finish_timestamp(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/StartNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/StartNotify$Builder;->state_pk_finish_timestamp:J

    return-object p0
.end method

.method public teams(Lnet/ihago/channel/srv/roompk/Teams;)Lnet/ihago/channel/srv/roompk/StartNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/StartNotify$Builder;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    return-object p0
.end method
