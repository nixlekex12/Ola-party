.class public final Lnet/ihago/channel/srv/roompk/RejectNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/RejectNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/RejectNotify;",
        "Lnet/ihago/channel/srv/roompk/RejectNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public invite_id:Ljava/lang/String;

.field public invitee:J

.field public invitee_cid:Ljava/lang/String;

.field public inviter:J

.field public inviter_cid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/RejectNotify$Builder;->build()Lnet/ihago/channel/srv/roompk/RejectNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/RejectNotify;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/roompk/RejectNotify;

    iget-wide v0, p0, Lnet/ihago/channel/srv/roompk/RejectNotify$Builder;->inviter:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/roompk/RejectNotify$Builder;->inviter_cid:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/channel/srv/roompk/RejectNotify$Builder;->invitee:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/roompk/RejectNotify$Builder;->invitee_cid:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/channel/srv/roompk/RejectNotify$Builder;->invite_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/roompk/RejectNotify;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public invite_id(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/RejectNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/RejectNotify$Builder;->invite_id:Ljava/lang/String;

    return-object p0
.end method

.method public invitee(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/RejectNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/RejectNotify$Builder;->invitee:J

    return-object p0
.end method

.method public invitee_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/RejectNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/RejectNotify$Builder;->invitee_cid:Ljava/lang/String;

    return-object p0
.end method

.method public inviter(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/RejectNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/RejectNotify$Builder;->inviter:J

    return-object p0
.end method

.method public inviter_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/RejectNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/RejectNotify$Builder;->inviter_cid:Ljava/lang/String;

    return-object p0
.end method
