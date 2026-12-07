.class public final Lnet/ihago/channel/srv/mgr/GetMemberListRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetMemberListRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetMemberListRes;",
        "Lnet/ihago/channel/srv/mgr/GetMemberListRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public members:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/ChannelMember;",
            ">;"
        }
    .end annotation
.end field

.field public page:Lcommon/Page;

.field public party_status:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/online/srv/online/OnlineStatus;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public ver:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetMemberListRes$Builder;->members:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetMemberListRes$Builder;->party_status:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetMemberListRes$Builder;->build()Lnet/ihago/channel/srv/mgr/GetMemberListRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetMemberListRes;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/mgr/GetMemberListRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetMemberListRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/GetMemberListRes$Builder;->page:Lcommon/Page;

    iget-wide v3, p0, Lnet/ihago/channel/srv/mgr/GetMemberListRes$Builder;->ver:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/GetMemberListRes$Builder;->members:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/channel/srv/mgr/GetMemberListRes$Builder;->party_status:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/mgr/GetMemberListRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public members(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetMemberListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/ChannelMember;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetMemberListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetMemberListRes$Builder;->members:Ljava/util/List;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/channel/srv/mgr/GetMemberListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetMemberListRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public party_status(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetMemberListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/online/srv/online/OnlineStatus;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetMemberListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetMemberListRes$Builder;->party_status:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/GetMemberListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetMemberListRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public ver(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetMemberListRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/GetMemberListRes$Builder;->ver:J

    return-object p0
.end method
