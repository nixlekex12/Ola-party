.class public final Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID;",
        "Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public member:Lbiz/ChannelMember;

.field public plugin_info:Lbiz/PluginInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID$Builder;->build()Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID$Builder;->member:Lbiz/ChannelMember;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID$Builder;->plugin_info:Lbiz/PluginInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID;-><init>(Ljava/lang/String;Lbiz/ChannelMember;Lbiz/PluginInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public member(Lbiz/ChannelMember;)Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID$Builder;->member:Lbiz/ChannelMember;

    return-object p0
.end method

.method public plugin_info(Lbiz/PluginInfo;)Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID$Builder;->plugin_info:Lbiz/PluginInfo;

    return-object p0
.end method
