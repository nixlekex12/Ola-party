.class public final Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestRes;",
        "Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public leave_family_froze:I

.field public member:Lbiz/ChannelMember;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestRes$Builder;->build()Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestRes;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestRes$Builder;->member:Lbiz/ChannelMember;

    iget v3, p0, Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestRes$Builder;->leave_family_froze:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestRes;-><init>(Lcommon/Result;Lbiz/ChannelMember;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public leave_family_froze(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestRes$Builder;->leave_family_froze:I

    return-object p0
.end method

.method public member(Lbiz/ChannelMember;)Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestRes$Builder;->member:Lbiz/ChannelMember;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
