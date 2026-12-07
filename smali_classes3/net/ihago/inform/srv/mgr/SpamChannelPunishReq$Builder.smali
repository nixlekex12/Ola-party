.class public final Lnet/ihago/inform/srv/mgr/SpamChannelPunishReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/SpamChannelPunishReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/SpamChannelPunishReq;",
        "Lnet/ihago/inform/srv/mgr/SpamChannelPunishReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public is_forward:Z

.field public owner_id:J

.field public uid:J

.field public vcid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/SpamChannelPunishReq$Builder;->build()Lnet/ihago/inform/srv/mgr/SpamChannelPunishReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/SpamChannelPunishReq;
    .locals 8

    new-instance v7, Lnet/ihago/inform/srv/mgr/SpamChannelPunishReq;

    iget-wide v0, p0, Lnet/ihago/inform/srv/mgr/SpamChannelPunishReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/inform/srv/mgr/SpamChannelPunishReq$Builder;->owner_id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/inform/srv/mgr/SpamChannelPunishReq$Builder;->cid:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/inform/srv/mgr/SpamChannelPunishReq$Builder;->vcid:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/inform/srv/mgr/SpamChannelPunishReq$Builder;->is_forward:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/inform/srv/mgr/SpamChannelPunishReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v7
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/SpamChannelPunishReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/SpamChannelPunishReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public is_forward(Ljava/lang/Boolean;)Lnet/ihago/inform/srv/mgr/SpamChannelPunishReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/inform/srv/mgr/SpamChannelPunishReq$Builder;->is_forward:Z

    return-object p0
.end method

.method public owner_id(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/SpamChannelPunishReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/SpamChannelPunishReq$Builder;->owner_id:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/SpamChannelPunishReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/SpamChannelPunishReq$Builder;->uid:J

    return-object p0
.end method

.method public vcid(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/SpamChannelPunishReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/SpamChannelPunishReq$Builder;->vcid:Ljava/lang/String;

    return-object p0
.end method
