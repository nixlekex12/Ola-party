.class public final Lnet/ihago/channel/srv/mgr/GetMemberListReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetMemberListReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetMemberListReq;",
        "Lnet/ihago/channel/srv/mgr/GetMemberListReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public ret_status:Lnet/ihago/channel/srv/mgr/RetStatus;

.field public role:I

.field public selector:Lbiz/ChannelMember;

.field public ver:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetMemberListReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetMemberListReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetMemberListReq;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/mgr/GetMemberListReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetMemberListReq$Builder;->cid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/channel/srv/mgr/GetMemberListReq$Builder;->ver:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/GetMemberListReq$Builder;->page:Lcommon/Page;

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/GetMemberListReq$Builder;->selector:Lbiz/ChannelMember;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/GetMemberListReq$Builder;->role:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/channel/srv/mgr/GetMemberListReq$Builder;->ret_status:Lnet/ihago/channel/srv/mgr/RetStatus;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/mgr/GetMemberListReq;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcommon/Page;Lbiz/ChannelMember;Ljava/lang/Integer;Lnet/ihago/channel/srv/mgr/RetStatus;Lokio/ByteString;)V

    return-object v8
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetMemberListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetMemberListReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/channel/srv/mgr/GetMemberListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetMemberListReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public ret_status(Lnet/ihago/channel/srv/mgr/RetStatus;)Lnet/ihago/channel/srv/mgr/GetMemberListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetMemberListReq$Builder;->ret_status:Lnet/ihago/channel/srv/mgr/RetStatus;

    return-object p0
.end method

.method public role(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetMemberListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetMemberListReq$Builder;->role:I

    return-object p0
.end method

.method public selector(Lbiz/ChannelMember;)Lnet/ihago/channel/srv/mgr/GetMemberListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetMemberListReq$Builder;->selector:Lbiz/ChannelMember;

    return-object p0
.end method

.method public ver(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetMemberListReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/GetMemberListReq$Builder;->ver:J

    return-object p0
.end method
