.class public final Lnet/ihago/channel/srv/mgr/MemberListInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/MemberListInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/MemberListInfo;",
        "Lnet/ihago/channel/srv/mgr/MemberListInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public members:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/ChannelMember;",
            ">;"
        }
    .end annotation
.end field

.field public party_status:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/online/srv/online/OnlineStatus;",
            ">;"
        }
    .end annotation
.end field

.field public ver:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/MemberListInfo$Builder;->members:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/MemberListInfo$Builder;->party_status:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/MemberListInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/MemberListInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/MemberListInfo;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/MemberListInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/MemberListInfo$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/MemberListInfo$Builder;->members:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/MemberListInfo$Builder;->party_status:Ljava/util/List;

    iget-wide v4, p0, Lnet/ihago/channel/srv/mgr/MemberListInfo$Builder;->ver:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/MemberListInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/MemberListInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/MemberListInfo$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public members(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/MemberListInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/ChannelMember;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/MemberListInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/MemberListInfo$Builder;->members:Ljava/util/List;

    return-object p0
.end method

.method public party_status(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/MemberListInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/online/srv/online/OnlineStatus;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/MemberListInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/MemberListInfo$Builder;->party_status:Ljava/util/List;

    return-object p0
.end method

.method public ver(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/MemberListInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/MemberListInfo$Builder;->ver:J

    return-object p0
.end method
