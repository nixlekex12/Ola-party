.class public final Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq;",
        "Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public recent_start:J

.field public ret_user_booked:Z

.field public theme_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;->cids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;->build()Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;->cids:Ljava/util/List;

    iget-wide v2, p0, Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;->recent_start:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;->ret_user_booked:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;->theme_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public cids(Ljava/util/List;)Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;->cids:Ljava/util/List;

    return-object p0
.end method

.method public recent_start(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;->recent_start:J

    return-object p0
.end method

.method public ret_user_booked(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;->ret_user_booked:Z

    return-object p0
.end method

.method public theme_id(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq$Builder;->theme_id:Ljava/lang/String;

    return-object p0
.end method
