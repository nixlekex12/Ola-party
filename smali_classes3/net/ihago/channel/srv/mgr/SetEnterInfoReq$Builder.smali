.class public final Lnet/ihago/channel/srv/mgr/SetEnterInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/SetEnterInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/SetEnterInfoReq;",
        "Lnet/ihago/channel/srv/mgr/SetEnterInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public del:Z

.field public info:Lnet/ihago/channel/srv/mgr/TransEnterInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/SetEnterInfoReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SetEnterInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/SetEnterInfoReq;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/SetEnterInfoReq;

    iget-boolean v1, p0, Lnet/ihago/channel/srv/mgr/SetEnterInfoReq$Builder;->del:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/SetEnterInfoReq$Builder;->cid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/SetEnterInfoReq$Builder;->info:Lnet/ihago/channel/srv/mgr/TransEnterInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/SetEnterInfoReq;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lnet/ihago/channel/srv/mgr/TransEnterInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SetEnterInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/SetEnterInfoReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public del(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/SetEnterInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/SetEnterInfoReq$Builder;->del:Z

    return-object p0
.end method

.method public info(Lnet/ihago/channel/srv/mgr/TransEnterInfo;)Lnet/ihago/channel/srv/mgr/SetEnterInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/SetEnterInfoReq$Builder;->info:Lnet/ihago/channel/srv/mgr/TransEnterInfo;

    return-object p0
.end method
