.class public final Lnet/ihago/channel/srv/roompk/CancelInviteNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/CancelInviteNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/CancelInviteNotify;",
        "Lnet/ihago/channel/srv/roompk/CancelInviteNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public invite_id:Ljava/lang/String;

.field public invitee:J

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/CancelInviteNotify$Builder;->build()Lnet/ihago/channel/srv/roompk/CancelInviteNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/CancelInviteNotify;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/roompk/CancelInviteNotify;

    iget-wide v0, p0, Lnet/ihago/channel/srv/roompk/CancelInviteNotify$Builder;->inviter:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/roompk/CancelInviteNotify$Builder;->inviter_cid:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/channel/srv/roompk/CancelInviteNotify$Builder;->invitee:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/roompk/CancelInviteNotify$Builder;->invite_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/roompk/CancelInviteNotify;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public invite_id(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/CancelInviteNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/CancelInviteNotify$Builder;->invite_id:Ljava/lang/String;

    return-object p0
.end method

.method public invitee(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/CancelInviteNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/CancelInviteNotify$Builder;->invitee:J

    return-object p0
.end method

.method public inviter(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/CancelInviteNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/CancelInviteNotify$Builder;->inviter:J

    return-object p0
.end method

.method public inviter_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/CancelInviteNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/CancelInviteNotify$Builder;->inviter_cid:Ljava/lang/String;

    return-object p0
.end method
