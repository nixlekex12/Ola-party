.class public final Lnet/ihago/channel/srv/mgr/GetMyChannelStatusReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetMyChannelStatusReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetMyChannelStatusReq;",
        "Lnet/ihago/channel/srv/mgr/GetMyChannelStatusReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public contains_master:Z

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

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetMyChannelStatusReq$Builder;->uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetMyChannelStatusReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetMyChannelStatusReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetMyChannelStatusReq;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetMyChannelStatusReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetMyChannelStatusReq$Builder;->uids:Ljava/util/List;

    iget-boolean v2, p0, Lnet/ihago/channel/srv/mgr/GetMyChannelStatusReq$Builder;->contains_master:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/mgr/GetMyChannelStatusReq;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public contains_master(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetMyChannelStatusReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetMyChannelStatusReq$Builder;->contains_master:Z

    return-object p0
.end method

.method public uids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetMyChannelStatusReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetMyChannelStatusReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetMyChannelStatusReq$Builder;->uids:Ljava/util/List;

    return-object p0
.end method
