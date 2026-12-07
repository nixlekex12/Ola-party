.class public final Lnet/ihago/channel/srv/mgr/SendAmongUsInviteMsgReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/SendAmongUsInviteMsgReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/SendAmongUsInviteMsgReq;",
        "Lnet/ihago/channel/srv/mgr/SendAmongUsInviteMsgReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public cseq:Ljava/lang/String;

.field public invite_msg_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/SendAmongUsInviteMsgReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SendAmongUsInviteMsgReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/SendAmongUsInviteMsgReq;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/SendAmongUsInviteMsgReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/SendAmongUsInviteMsgReq$Builder;->cseq:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/SendAmongUsInviteMsgReq$Builder;->cid:Ljava/lang/String;

    iget v3, p0, Lnet/ihago/channel/srv/mgr/SendAmongUsInviteMsgReq$Builder;->invite_msg_type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/SendAmongUsInviteMsgReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SendAmongUsInviteMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/SendAmongUsInviteMsgReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public cseq(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SendAmongUsInviteMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/SendAmongUsInviteMsgReq$Builder;->cseq:Ljava/lang/String;

    return-object p0
.end method

.method public invite_msg_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/SendAmongUsInviteMsgReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/SendAmongUsInviteMsgReq$Builder;->invite_msg_type:I

    return-object p0
.end method
