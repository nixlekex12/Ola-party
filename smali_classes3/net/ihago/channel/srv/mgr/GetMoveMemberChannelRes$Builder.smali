.class public final Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes;",
        "Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cinfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/CInfo;",
            ">;"
        }
    .end annotation
.end field

.field public member_count:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public silent_upgrade:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes$Builder;->cinfos:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes$Builder;->member_count:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes$Builder;->build()Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes$Builder;->cinfos:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes$Builder;->member_count:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes$Builder;->silent_upgrade:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public cinfos(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/CInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes$Builder;->cinfos:Ljava/util/List;

    return-object p0
.end method

.method public member_count(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes$Builder;->member_count:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public silent_upgrade(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes$Builder;->silent_upgrade:Z

    return-object p0
.end method
