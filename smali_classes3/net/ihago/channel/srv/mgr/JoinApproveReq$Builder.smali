.class public final Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/JoinApproveReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/JoinApproveReq;",
        "Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public accept:Z

.field public apply_id:Ljava/lang/String;

.field public member:Lbiz/ChannelMember;

.field public reason:Ljava/lang/String;

.field public reject_forever:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;->accept:Z

    return-object p0
.end method

.method public apply_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;->apply_id:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;->build()Lnet/ihago/channel/srv/mgr/JoinApproveReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/JoinApproveReq;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/mgr/JoinApproveReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;->apply_id:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;->accept:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;->member:Lbiz/ChannelMember;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;->reject_forever:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;->reason:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/mgr/JoinApproveReq;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lbiz/ChannelMember;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public member(Lbiz/ChannelMember;)Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;->member:Lbiz/ChannelMember;

    return-object p0
.end method

.method public reason(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public reject_forever(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;->reject_forever:Z

    return-object p0
.end method
