.class public final Lnet/ihago/channel/srv/roompk/PlayAgainStatus$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/PlayAgainStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/PlayAgainStatus;",
        "Lnet/ihago/channel/srv/roompk/PlayAgainStatus$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public invite_id:Ljava/lang/String;

.field public invite_left_seconds:J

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/PlayAgainStatus$Builder;->build()Lnet/ihago/channel/srv/roompk/PlayAgainStatus;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/PlayAgainStatus;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/roompk/PlayAgainStatus;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PlayAgainStatus$Builder;->invite_id:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/channel/srv/roompk/PlayAgainStatus$Builder;->inviter:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/roompk/PlayAgainStatus$Builder;->inviter_cid:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/roompk/PlayAgainStatus$Builder;->invitee_cid:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/channel/srv/roompk/PlayAgainStatus$Builder;->invite_left_seconds:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/roompk/PlayAgainStatus;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public invite_id(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/PlayAgainStatus$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PlayAgainStatus$Builder;->invite_id:Ljava/lang/String;

    return-object p0
.end method

.method public invite_left_seconds(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/PlayAgainStatus$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/PlayAgainStatus$Builder;->invite_left_seconds:J

    return-object p0
.end method

.method public invitee_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/PlayAgainStatus$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PlayAgainStatus$Builder;->invitee_cid:Ljava/lang/String;

    return-object p0
.end method

.method public inviter(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/PlayAgainStatus$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/PlayAgainStatus$Builder;->inviter:J

    return-object p0
.end method

.method public inviter_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/PlayAgainStatus$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PlayAgainStatus$Builder;->inviter_cid:Ljava/lang/String;

    return-object p0
.end method
