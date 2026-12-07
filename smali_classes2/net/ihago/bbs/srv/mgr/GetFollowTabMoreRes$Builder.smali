.class public final Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes;",
        "Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channel_act:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/ChannelAct;",
            ">;"
        }
    .end annotation
.end field

.field public follow_card:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/FollowCard;",
            ">;"
        }
    .end annotation
.end field

.field public follow_create_channel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;",
            ">;"
        }
    .end annotation
.end field

.field public follow_join_channel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;->channel_act:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;->follow_card:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;->follow_create_channel:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;->follow_join_channel:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes;
    .locals 8

    new-instance v7, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;->channel_act:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;->follow_card:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;->follow_create_channel:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;->follow_join_channel:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public channel_act(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/ChannelAct;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;->channel_act:Ljava/util/List;

    return-object p0
.end method

.method public follow_card(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/FollowCard;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;->follow_card:Ljava/util/List;

    return-object p0
.end method

.method public follow_create_channel(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;->follow_create_channel:Ljava/util/List;

    return-object p0
.end method

.method public follow_join_channel(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;->follow_join_channel:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
