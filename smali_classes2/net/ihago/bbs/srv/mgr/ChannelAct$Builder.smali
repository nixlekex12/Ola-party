.class public final Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/ChannelAct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/ChannelAct;",
        "Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_id:Ljava/lang/String;

.field public book_total:J

.field public cid:Ljava/lang/String;

.field public cinfo:Lbiz/CInfo;

.field public cover:Ljava/lang/String;

.field public create_at:J

.field public creator:Lbiz/UserInfo;

.field public end:J

.field public jump:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public start:J

.field public status:J

.field public total:J

.field public users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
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

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public act_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->act_id:Ljava/lang/String;

    return-object p0
.end method

.method public book_total(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->book_total:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->build()Lnet/ihago/bbs/srv/mgr/ChannelAct;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/ChannelAct;
    .locals 18

    move-object/from16 v0, p0

    new-instance v17, Lnet/ihago/bbs/srv/mgr/ChannelAct;

    iget-object v2, v0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->users:Ljava/util/List;

    iget-wide v3, v0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->book_total:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->name:Ljava/lang/String;

    iget-wide v5, v0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->start:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, v0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->end:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, v0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->jump:Ljava/lang/String;

    iget-wide v8, v0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->status:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->creator:Lbiz/UserInfo;

    iget-object v10, v0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->cover:Ljava/lang/String;

    iget-object v11, v0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->cid:Ljava/lang/String;

    iget-wide v12, v0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->create_at:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v13, v0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->cinfo:Lbiz/CInfo;

    iget-wide v14, v0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->total:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v15, v0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->act_id:Ljava/lang/String;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v16

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lnet/ihago/bbs/srv/mgr/ChannelAct;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lbiz/UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lbiz/CInfo;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v17
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public cover(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->cover:Ljava/lang/String;

    return-object p0
.end method

.method public create_at(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->create_at:J

    return-object p0
.end method

.method public creator(Lbiz/UserInfo;)Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->creator:Lbiz/UserInfo;

    return-object p0
.end method

.method public end(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->end:J

    return-object p0
.end method

.method public jump(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->jump:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public start(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->start:J

    return-object p0
.end method

.method public status(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->status:J

    return-object p0
.end method

.method public total(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->total:J

    return-object p0
.end method

.method public users(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelAct$Builder;->users:Ljava/util/List;

    return-object p0
.end method
