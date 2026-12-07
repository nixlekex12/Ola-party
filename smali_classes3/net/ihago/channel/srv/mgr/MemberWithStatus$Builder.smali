.class public final Lnet/ihago/channel/srv/mgr/MemberWithStatus$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/MemberWithStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/MemberWithStatus;",
        "Lnet/ihago/channel/srv/mgr/MemberWithStatus$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public member:Lbiz/ChannelMember;

.field public party_status:Lnet/ihago/online/srv/online/OnlineStatus;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/MemberWithStatus$Builder;->build()Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/MemberWithStatus;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/MemberWithStatus$Builder;->member:Lbiz/ChannelMember;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/MemberWithStatus$Builder;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/mgr/MemberWithStatus;-><init>(Lbiz/ChannelMember;Lnet/ihago/online/srv/online/OnlineStatus;Lokio/ByteString;)V

    return-object v0
.end method

.method public member(Lbiz/ChannelMember;)Lnet/ihago/channel/srv/mgr/MemberWithStatus$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/MemberWithStatus$Builder;->member:Lbiz/ChannelMember;

    return-object p0
.end method

.method public party_status(Lnet/ihago/online/srv/online/OnlineStatus;)Lnet/ihago/channel/srv/mgr/MemberWithStatus$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/MemberWithStatus$Builder;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    return-object p0
.end method
