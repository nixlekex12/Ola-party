.class public final Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetMemberListV2Req;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetMemberListV2Req;",
        "Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public cid_ver:J

.field public pid:Ljava/lang/String;

.field public pid_ver:J

.field public ret_status:Lnet/ihago/channel/srv/mgr/RetStatus;

.field public selector:Lbiz/ChannelMember;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;->build()Lnet/ihago/channel/srv/mgr/GetMemberListV2Req;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetMemberListV2Req;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/mgr/GetMemberListV2Req;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;->selector:Lbiz/ChannelMember;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;->ret_status:Lnet/ihago/channel/srv/mgr/RetStatus;

    iget-wide v4, p0, Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;->cid_ver:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;->pid:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;->pid_ver:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/mgr/GetMemberListV2Req;-><init>(Ljava/lang/String;Lbiz/ChannelMember;Lnet/ihago/channel/srv/mgr/RetStatus;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public cid_ver(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;->cid_ver:J

    return-object p0
.end method

.method public pid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;->pid:Ljava/lang/String;

    return-object p0
.end method

.method public pid_ver(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;->pid_ver:J

    return-object p0
.end method

.method public ret_status(Lnet/ihago/channel/srv/mgr/RetStatus;)Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;->ret_status:Lnet/ihago/channel/srv/mgr/RetStatus;

    return-object p0
.end method

.method public selector(Lbiz/ChannelMember;)Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;->selector:Lbiz/ChannelMember;

    return-object p0
.end method
