.class public final Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgReq;",
        "Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public cseq:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public section:Lbiz/IMMsgSection;

.field public to_fid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgReq$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgReq;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgReq$Builder;->to_fid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgReq$Builder;->cseq:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgReq$Builder;->section:Lbiz/IMMsgSection;

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgReq$Builder;->nick:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgReq$Builder;->avatar:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgReq;-><init>(Ljava/lang/String;Ljava/lang/String;Lbiz/IMMsgSection;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public cseq(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgReq$Builder;->cseq:Ljava/lang/String;

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgReq$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public section(Lbiz/IMMsgSection;)Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgReq$Builder;->section:Lbiz/IMMsgSection;

    return-object p0
.end method

.method public to_fid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgReq$Builder;->to_fid:Ljava/lang/String;

    return-object p0
.end method
