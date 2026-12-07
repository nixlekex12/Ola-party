.class public final Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/JoinApplyReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/JoinApplyReq;",
        "Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public cid:Ljava/lang/String;

.field public ignore_approve:Z

.field public invite_id:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public reason:Ljava/lang/String;

.field public source:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;->build()Lnet/ihago/channel/srv/mgr/JoinApplyReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/JoinApplyReq;
    .locals 10

    new-instance v9, Lnet/ihago/channel/srv/mgr/JoinApplyReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;->nick:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;->avatar:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;->reason:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;->source:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;->ignore_approve:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;->invite_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/channel/srv/mgr/JoinApplyReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public ignore_approve(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;->ignore_approve:Z

    return-object p0
.end method

.method public invite_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;->invite_id:Ljava/lang/String;

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public reason(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public source(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;->source:Ljava/lang/String;

    return-object p0
.end method
