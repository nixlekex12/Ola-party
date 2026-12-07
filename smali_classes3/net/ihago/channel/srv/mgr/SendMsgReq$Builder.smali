.class public final Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/SendMsgReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/SendMsgReq;",
        "Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ack_msg_id:Ljava/lang/String;

.field public avatar:Ljava/lang/String;

.field public cseq:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public robotIns:Lnet/ihago/channel/srv/mgr/RobotIns;

.field public sections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/IMMsgSection;",
            ">;"
        }
    .end annotation
.end field

.field public source:Ljava/lang/String;

.field public to_cid:Ljava/lang/String;

.field public to_uid:J

.field public to_uids:Ljava/util/List;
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

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->sections:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->to_uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public ack_msg_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->ack_msg_id:Ljava/lang/String;

    return-object p0
.end method

.method public avatar(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SendMsgReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/SendMsgReq;
    .locals 13

    new-instance v12, Lnet/ihago/channel/srv/mgr/SendMsgReq;

    iget-wide v0, p0, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->to_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->to_cid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->cseq:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->sections:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->nick:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->avatar:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->to_uids:Ljava/util/List;

    iget-object v8, p0, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->source:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->robotIns:Lnet/ihago/channel/srv/mgr/RobotIns;

    iget-object v10, p0, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->ack_msg_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/channel/srv/mgr/SendMsgReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lnet/ihago/channel/srv/mgr/RobotIns;Ljava/lang/String;Lokio/ByteString;)V

    return-object v12
.end method

.method public cseq(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->cseq:Ljava/lang/String;

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public robotIns(Lnet/ihago/channel/srv/mgr/RobotIns;)Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->robotIns:Lnet/ihago/channel/srv/mgr/RobotIns;

    return-object p0
.end method

.method public sections(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/IMMsgSection;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->sections:Ljava/util/List;

    return-object p0
.end method

.method public source(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->source:Ljava/lang/String;

    return-object p0
.end method

.method public to_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->to_cid:Ljava/lang/String;

    return-object p0
.end method

.method public to_uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->to_uid:J

    return-object p0
.end method

.method public to_uids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/SendMsgReq$Builder;->to_uids:Ljava/util/List;

    return-object p0
.end method
