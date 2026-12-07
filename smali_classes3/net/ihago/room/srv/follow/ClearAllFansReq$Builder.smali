.class public final Lnet/ihago/room/srv/follow/ClearAllFansReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/follow/ClearAllFansReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/follow/ClearAllFansReq;",
        "Lnet/ihago/room/srv/follow/ClearAllFansReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public all:Z

.field public anchor_uid:J

.field public fans_uids:Ljava/util/List;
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

    iput-object v0, p0, Lnet/ihago/room/srv/follow/ClearAllFansReq$Builder;->fans_uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public all(Ljava/lang/Boolean;)Lnet/ihago/room/srv/follow/ClearAllFansReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/follow/ClearAllFansReq$Builder;->all:Z

    return-object p0
.end method

.method public anchor_uid(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/ClearAllFansReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/ClearAllFansReq$Builder;->anchor_uid:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/ClearAllFansReq$Builder;->build()Lnet/ihago/room/srv/follow/ClearAllFansReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/follow/ClearAllFansReq;
    .locals 5

    new-instance v0, Lnet/ihago/room/srv/follow/ClearAllFansReq;

    iget-wide v1, p0, Lnet/ihago/room/srv/follow/ClearAllFansReq$Builder;->anchor_uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v2, p0, Lnet/ihago/room/srv/follow/ClearAllFansReq$Builder;->all:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/srv/follow/ClearAllFansReq$Builder;->fans_uids:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/srv/follow/ClearAllFansReq;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public fans_uids(Ljava/util/List;)Lnet/ihago/room/srv/follow/ClearAllFansReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/room/srv/follow/ClearAllFansReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/follow/ClearAllFansReq$Builder;->fans_uids:Ljava/util/List;

    return-object p0
.end method
