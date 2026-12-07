.class public final Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq;",
        "Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public only_member:Z

.field public only_public:Z

.field public only_room:Z

.field public only_unlocked:Z

.field public ret_online:Z

.field public uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;->uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;->uids:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;->only_public:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;->only_unlocked:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;->only_room:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;->only_member:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;->ret_online:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v8
.end method

.method public only_member(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;->only_member:Z

    return-object p0
.end method

.method public only_public(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;->only_public:Z

    return-object p0
.end method

.method public only_room(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;->only_room:Z

    return-object p0
.end method

.method public only_unlocked(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;->only_unlocked:Z

    return-object p0
.end method

.method public ret_online(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;->ret_online:Z

    return-object p0
.end method

.method public uids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;->uids:Ljava/util/List;

    return-object p0
.end method
