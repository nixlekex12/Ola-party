.class public final Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange;",
        "Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public change_flag:I

.field public cid:Ljava/lang/String;

.field public count:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange$Builder;->build()Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange$Builder;->cid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange$Builder;->change_flag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange$Builder;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange$Builder;->count:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public change_flag(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange$Builder;->change_flag:I

    return-object p0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public count(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange$Builder;->count:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange$Builder;->uid:J

    return-object p0
.end method
