.class public final Lnet/ihago/inform/srv/mgr/ChannelPunish$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/ChannelPunish;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/ChannelPunish;",
        "Lnet/ihago/inform/srv/mgr/ChannelPunish$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public isAvatarCover:Z

.field public msg_id:Ljava/lang/String;

.field public owner:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/ChannelPunish$Builder;->build()Lnet/ihago/inform/srv/mgr/ChannelPunish;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/ChannelPunish;
    .locals 7

    new-instance v6, Lnet/ihago/inform/srv/mgr/ChannelPunish;

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/ChannelPunish$Builder;->cid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/inform/srv/mgr/ChannelPunish$Builder;->owner:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/inform/srv/mgr/ChannelPunish$Builder;->msg_id:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/inform/srv/mgr/ChannelPunish$Builder;->isAvatarCover:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/inform/srv/mgr/ChannelPunish;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/ChannelPunish$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/ChannelPunish$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public isAvatarCover(Ljava/lang/Boolean;)Lnet/ihago/inform/srv/mgr/ChannelPunish$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/inform/srv/mgr/ChannelPunish$Builder;->isAvatarCover:Z

    return-object p0
.end method

.method public msg_id(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/ChannelPunish$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/ChannelPunish$Builder;->msg_id:Ljava/lang/String;

    return-object p0
.end method

.method public owner(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/ChannelPunish$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/ChannelPunish$Builder;->owner:J

    return-object p0
.end method
