.class public final Lnet/ihago/channel/srv/roompk/ReadyNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/ReadyNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/ReadyNotify;",
        "Lnet/ihago/channel/srv/roompk/ReadyNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public pk_id:Ljava/lang/String;

.field public seconds:J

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/ReadyNotify$Builder;->build()Lnet/ihago/channel/srv/roompk/ReadyNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/ReadyNotify;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/roompk/ReadyNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/ReadyNotify$Builder;->pk_id:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/channel/srv/roompk/ReadyNotify$Builder;->seconds:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/roompk/ReadyNotify$Builder;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/roompk/ReadyNotify;-><init>(Ljava/lang/String;Ljava/lang/Long;Lnet/ihago/channel/srv/roompk/Teams;Lokio/ByteString;)V

    return-object v0
.end method

.method public pk_id(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/ReadyNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/ReadyNotify$Builder;->pk_id:Ljava/lang/String;

    return-object p0
.end method

.method public seconds(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/ReadyNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/ReadyNotify$Builder;->seconds:J

    return-object p0
.end method

.method public teams(Lnet/ihago/channel/srv/roompk/Teams;)Lnet/ihago/channel/srv/roompk/ReadyNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/ReadyNotify$Builder;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    return-object p0
.end method
