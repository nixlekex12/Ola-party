.class public final Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetUserJoinedRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetUserJoinedRes;",
        "Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channel_members:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID;",
            ">;"
        }
    .end annotation
.end field

.field public cinfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/CInfo;",
            ">;"
        }
    .end annotation
.end field

.field public is_common_channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public is_video_anchor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public role_count:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public role_limit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;->cinfos:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;->channel_members:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;->role_count:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;->role_limit:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;->is_video_anchor:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;->is_common_channels:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;->build()Lnet/ihago/channel/srv/mgr/GetUserJoinedRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetUserJoinedRes;
    .locals 10

    new-instance v9, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;->cinfos:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;->channel_members:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;->role_count:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;->role_limit:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;->is_video_anchor:Ljava/util/List;

    iget-object v7, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;->is_common_channels:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v9
.end method

.method public channel_members(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;->channel_members:Ljava/util/List;

    return-object p0
.end method

.method public cinfos(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/CInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;->cinfos:Ljava/util/List;

    return-object p0
.end method

.method public is_common_channels(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;->is_common_channels:Ljava/util/List;

    return-object p0
.end method

.method public is_video_anchor(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;->is_video_anchor:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public role_count(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;->role_count:Ljava/util/List;

    return-object p0
.end method

.method public role_limit(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$Builder;->role_limit:Ljava/util/List;

    return-object p0
.end method
