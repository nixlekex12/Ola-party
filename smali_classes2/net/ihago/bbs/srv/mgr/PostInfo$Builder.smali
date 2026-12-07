.class public final Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/PostInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/PostInfo;",
        "Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public able_share:Z

.field public channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

.field public channel_share:Lnet/ihago/bbs/srv/mgr/ChannelShare;

.field public cid:Ljava/lang/String;

.field public distance:Ljava/lang/String;

.field public extra_data:Lnet/ihago/bbs/srv/mgr/ExtraData;

.field public extra_user_data:Lnet/ihago/bbs/srv/mgr/ExtraUserData;

.field public family:Lnet/ihago/bbs/srv/mgr/FamilyGroup;

.field public game_banner:Lnet/ihago/bbs/srv/mgr/GameBanner;

.field public is_top_comment:Z

.field public ktv_data:Lnet/ihago/bbs/srv/mgr/KTVData;

.field public like_count:J

.field public liked:Z

.field public liked_items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/LikeItem;",
            ">;"
        }
    .end annotation
.end field

.field public operation_detail:Lnet/ihago/bbs/srv/mgr/OperationDetail;

.field public plugin_info:Lbiz/PluginInfo;

.field public post:Lnet/ihago/bbs/srv/entity/Post;

.field public post_type:I

.field public recc_reason:Ljava/lang/String;

.field public reply_count:J

.field public replys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            ">;"
        }
    .end annotation
.end field

.field public top_comments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            ">;"
        }
    .end annotation
.end field

.field public view_count:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->replys:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->liked_items:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->top_comments:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public able_share(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->able_share:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->build()Lnet/ihago/bbs/srv/mgr/PostInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/PostInfo;
    .locals 2

    new-instance v0, Lnet/ihago/bbs/srv/mgr/PostInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/bbs/srv/mgr/PostInfo;-><init>(Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public channel_act(Lnet/ihago/bbs/srv/mgr/ChannelAct;)Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    return-object p0
.end method

.method public channel_share(Lnet/ihago/bbs/srv/mgr/ChannelShare;)Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->channel_share:Lnet/ihago/bbs/srv/mgr/ChannelShare;

    return-object p0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public distance(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->distance:Ljava/lang/String;

    return-object p0
.end method

.method public extra_data(Lnet/ihago/bbs/srv/mgr/ExtraData;)Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->extra_data:Lnet/ihago/bbs/srv/mgr/ExtraData;

    return-object p0
.end method

.method public extra_user_data(Lnet/ihago/bbs/srv/mgr/ExtraUserData;)Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->extra_user_data:Lnet/ihago/bbs/srv/mgr/ExtraUserData;

    return-object p0
.end method

.method public family(Lnet/ihago/bbs/srv/mgr/FamilyGroup;)Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->family:Lnet/ihago/bbs/srv/mgr/FamilyGroup;

    return-object p0
.end method

.method public game_banner(Lnet/ihago/bbs/srv/mgr/GameBanner;)Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->game_banner:Lnet/ihago/bbs/srv/mgr/GameBanner;

    return-object p0
.end method

.method public is_top_comment(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->is_top_comment:Z

    return-object p0
.end method

.method public ktv_data(Lnet/ihago/bbs/srv/mgr/KTVData;)Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->ktv_data:Lnet/ihago/bbs/srv/mgr/KTVData;

    return-object p0
.end method

.method public like_count(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->like_count:J

    return-object p0
.end method

.method public liked(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->liked:Z

    return-object p0
.end method

.method public liked_items(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/LikeItem;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->liked_items:Ljava/util/List;

    return-object p0
.end method

.method public operation_detail(Lnet/ihago/bbs/srv/mgr/OperationDetail;)Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->operation_detail:Lnet/ihago/bbs/srv/mgr/OperationDetail;

    return-object p0
.end method

.method public plugin_info(Lbiz/PluginInfo;)Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->plugin_info:Lbiz/PluginInfo;

    return-object p0
.end method

.method public post(Lnet/ihago/bbs/srv/entity/Post;)Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->post:Lnet/ihago/bbs/srv/entity/Post;

    return-object p0
.end method

.method public post_type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->post_type:I

    return-object p0
.end method

.method public recc_reason(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->recc_reason:Ljava/lang/String;

    return-object p0
.end method

.method public reply_count(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->reply_count:J

    return-object p0
.end method

.method public replys(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->replys:Ljava/util/List;

    return-object p0
.end method

.method public top_comments(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->top_comments:Ljava/util/List;

    return-object p0
.end method

.method public view_count(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->view_count:Ljava/lang/String;

    return-object p0
.end method
