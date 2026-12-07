.class public final Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq;",
        "Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public expand:Ljava/lang/String;

.field public expire:J

.field public id:I

.field public inc_life:J

.field public seq:Ljava/lang/String;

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

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq$Builder;->uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq$Builder;->build()Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq$Builder;->uids:Ljava/util/List;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq$Builder;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq$Builder;->expire:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq$Builder;->inc_life:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq$Builder;->seq:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq$Builder;->expand:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public expand(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq$Builder;->expand:Ljava/lang/String;

    return-object p0
.end method

.method public expire(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq$Builder;->expire:J

    return-object p0
.end method

.method public id(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq$Builder;->id:I

    return-object p0
.end method

.method public inc_life(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq$Builder;->inc_life:J

    return-object p0
.end method

.method public seq(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq$Builder;->seq:Ljava/lang/String;

    return-object p0
.end method

.method public uids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/AddUserBackgroundReq$Builder;->uids:Ljava/util/List;

    return-object p0
.end method
