.class public final Lnet/ihago/bbs/srv/mgr/PostInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/bbs/srv/mgr/PostInfo;",
        "Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ABLE_SHARE:Ljava/lang/Boolean;

.field public static final DEFAULT_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_DISTANCE:Ljava/lang/String; = ""

.field public static final DEFAULT_IS_TOP_COMMENT:Ljava/lang/Boolean;

.field public static final DEFAULT_LIKED:Ljava/lang/Boolean;

.field public static final DEFAULT_LIKE_COUNT:Ljava/lang/Long;

.field public static final DEFAULT_POST_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_RECC_REASON:Ljava/lang/String; = ""

.field public static final DEFAULT_REPLY_COUNT:Ljava/lang/Long;

.field public static final DEFAULT_VIEW_COUNT:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final able_share:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x3c
    .end annotation
.end field

.field public final channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.ChannelAct#ADAPTER"
        tag = 0x5b
    .end annotation
.end field

.field public final channel_share:Lnet/ihago/bbs/srv/mgr/ChannelShare;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.ChannelShare#ADAPTER"
        tag = 0x65
    .end annotation
.end field

.field public final cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x35
    .end annotation
.end field

.field public final distance:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x34
    .end annotation
.end field

.field public final extra_data:Lnet/ihago/bbs/srv/mgr/ExtraData;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.ExtraData#ADAPTER"
        tag = 0x36
    .end annotation
.end field

.field public final extra_user_data:Lnet/ihago/bbs/srv/mgr/ExtraUserData;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.ExtraUserData#ADAPTER"
        tag = 0x37
    .end annotation
.end field

.field public final family:Lnet/ihago/bbs/srv/mgr/FamilyGroup;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.FamilyGroup#ADAPTER"
        tag = 0x5a
    .end annotation
.end field

.field public final game_banner:Lnet/ihago/bbs/srv/mgr/GameBanner;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.GameBanner#ADAPTER"
        tag = 0x39
    .end annotation
.end field

.field public final is_top_comment:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x51
    .end annotation
.end field

.field public final ktv_data:Lnet/ihago/bbs/srv/mgr/KTVData;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.KTVData#ADAPTER"
        tag = 0x38
    .end annotation
.end field

.field public final like_count:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x29
    .end annotation
.end field

.field public final liked:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x30
    .end annotation
.end field

.field public final liked_items:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.LikeItem#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3a
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/LikeItem;",
            ">;"
        }
    .end annotation
.end field

.field public final operation_detail:Lnet/ihago/bbs/srv/mgr/OperationDetail;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.OperationDetail#ADAPTER"
        tag = 0x64
    .end annotation
.end field

.field public final plugin_info:Lbiz/PluginInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.PluginInfo#ADAPTER"
        tag = 0x46
    .end annotation
.end field

.field public final post:Lnet/ihago/bbs/srv/entity/Post;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.entity.Post#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final post_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x33
    .end annotation
.end field

.field public final recc_reason:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final reply_count:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x28
    .end annotation
.end field

.field public final replys:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.PostInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x32
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final top_comments:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.PostInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x50
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final view_count:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2a
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/bbs/srv/mgr/PostInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->DEFAULT_REPLY_COUNT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->DEFAULT_LIKE_COUNT:Ljava/lang/Long;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->DEFAULT_LIKED:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/bbs/srv/mgr/PostInfo;->DEFAULT_POST_TYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->DEFAULT_ABLE_SHARE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->DEFAULT_IS_TOP_COMMENT:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->post:Lnet/ihago/bbs/srv/entity/Post;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->post:Lnet/ihago/bbs/srv/entity/Post;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->recc_reason:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->recc_reason:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->reply_count:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->reply_count:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->like_count:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->like_count:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->view_count:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->view_count:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->liked:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->liked:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->replys:Ljava/util/List;

    const-string v0, "replys"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->replys:Ljava/util/List;

    iget p2, p1, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->post_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->post_type:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->distance:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->distance:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->cid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->cid:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->extra_data:Lnet/ihago/bbs/srv/mgr/ExtraData;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->extra_data:Lnet/ihago/bbs/srv/mgr/ExtraData;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->extra_user_data:Lnet/ihago/bbs/srv/mgr/ExtraUserData;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->extra_user_data:Lnet/ihago/bbs/srv/mgr/ExtraUserData;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->ktv_data:Lnet/ihago/bbs/srv/mgr/KTVData;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->ktv_data:Lnet/ihago/bbs/srv/mgr/KTVData;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->game_banner:Lnet/ihago/bbs/srv/mgr/GameBanner;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->game_banner:Lnet/ihago/bbs/srv/mgr/GameBanner;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->liked_items:Ljava/util/List;

    const-string v0, "liked_items"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->liked_items:Ljava/util/List;

    iget-boolean p2, p1, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->able_share:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->able_share:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->plugin_info:Lbiz/PluginInfo;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->plugin_info:Lbiz/PluginInfo;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->top_comments:Ljava/util/List;

    const-string v0, "top_comments"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->top_comments:Ljava/util/List;

    iget-boolean p2, p1, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->is_top_comment:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->is_top_comment:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->family:Lnet/ihago/bbs/srv/mgr/FamilyGroup;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->family:Lnet/ihago/bbs/srv/mgr/FamilyGroup;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->operation_detail:Lnet/ihago/bbs/srv/mgr/OperationDetail;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->operation_detail:Lnet/ihago/bbs/srv/mgr/OperationDetail;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->channel_share:Lnet/ihago/bbs/srv/mgr/ChannelShare;

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->channel_share:Lnet/ihago/bbs/srv/mgr/ChannelShare;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/bbs/srv/mgr/PostInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/bbs/srv/mgr/PostInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->post:Lnet/ihago/bbs/srv/entity/Post;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PostInfo;->post:Lnet/ihago/bbs/srv/entity/Post;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->recc_reason:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PostInfo;->recc_reason:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->reply_count:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PostInfo;->reply_count:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->like_count:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PostInfo;->like_count:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->view_count:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PostInfo;->view_count:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->liked:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PostInfo;->liked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->replys:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PostInfo;->replys:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->post_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PostInfo;->post_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->distance:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PostInfo;->distance:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PostInfo;->cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->extra_data:Lnet/ihago/bbs/srv/mgr/ExtraData;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PostInfo;->extra_data:Lnet/ihago/bbs/srv/mgr/ExtraData;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->extra_user_data:Lnet/ihago/bbs/srv/mgr/ExtraUserData;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PostInfo;->extra_user_data:Lnet/ihago/bbs/srv/mgr/ExtraUserData;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->ktv_data:Lnet/ihago/bbs/srv/mgr/KTVData;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PostInfo;->ktv_data:Lnet/ihago/bbs/srv/mgr/KTVData;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->game_banner:Lnet/ihago/bbs/srv/mgr/GameBanner;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PostInfo;->game_banner:Lnet/ihago/bbs/srv/mgr/GameBanner;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->liked_items:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PostInfo;->liked_items:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->able_share:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PostInfo;->able_share:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->plugin_info:Lbiz/PluginInfo;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PostInfo;->plugin_info:Lbiz/PluginInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->top_comments:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PostInfo;->top_comments:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->is_top_comment:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PostInfo;->is_top_comment:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->family:Lnet/ihago/bbs/srv/mgr/FamilyGroup;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PostInfo;->family:Lnet/ihago/bbs/srv/mgr/FamilyGroup;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PostInfo;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->operation_detail:Lnet/ihago/bbs/srv/mgr/OperationDetail;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/PostInfo;->operation_detail:Lnet/ihago/bbs/srv/mgr/OperationDetail;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->channel_share:Lnet/ihago/bbs/srv/mgr/ChannelShare;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/PostInfo;->channel_share:Lnet/ihago/bbs/srv/mgr/ChannelShare;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_14

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->post:Lnet/ihago/bbs/srv/entity/Post;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/entity/Post;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->recc_reason:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->reply_count:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->like_count:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->view_count:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->liked:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->replys:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->post_type:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->distance:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->cid:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->extra_data:Lnet/ihago/bbs/srv/mgr/ExtraData;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/ExtraData;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->extra_user_data:Lnet/ihago/bbs/srv/mgr/ExtraUserData;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/ExtraUserData;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->ktv_data:Lnet/ihago/bbs/srv/mgr/KTVData;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/KTVData;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->game_banner:Lnet/ihago/bbs/srv/mgr/GameBanner;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/GameBanner;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->liked_items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->able_share:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->plugin_info:Lbiz/PluginInfo;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lbiz/PluginInfo;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->top_comments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->is_top_comment:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->family:Lnet/ihago/bbs/srv/mgr/FamilyGroup;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/FamilyGroup;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/ChannelAct;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->operation_detail:Lnet/ihago/bbs/srv/mgr/OperationDetail;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/OperationDetail;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->channel_share:Lnet/ihago/bbs/srv/mgr/ChannelShare;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/ChannelShare;->hashCode()I

    move-result v2

    :cond_13
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_14
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/PostInfo;->newBuilder()Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->post:Lnet/ihago/bbs/srv/entity/Post;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->post:Lnet/ihago/bbs/srv/entity/Post;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->recc_reason:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->recc_reason:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->reply_count:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->reply_count:J

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->like_count:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->like_count:J

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->view_count:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->view_count:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->liked:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->liked:Z

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->replys:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->replys:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->post_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->post_type:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->distance:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->distance:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->extra_data:Lnet/ihago/bbs/srv/mgr/ExtraData;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->extra_data:Lnet/ihago/bbs/srv/mgr/ExtraData;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->extra_user_data:Lnet/ihago/bbs/srv/mgr/ExtraUserData;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->extra_user_data:Lnet/ihago/bbs/srv/mgr/ExtraUserData;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->ktv_data:Lnet/ihago/bbs/srv/mgr/KTVData;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->ktv_data:Lnet/ihago/bbs/srv/mgr/KTVData;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->game_banner:Lnet/ihago/bbs/srv/mgr/GameBanner;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->game_banner:Lnet/ihago/bbs/srv/mgr/GameBanner;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->liked_items:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->liked_items:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->able_share:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->able_share:Z

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->plugin_info:Lbiz/PluginInfo;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->plugin_info:Lbiz/PluginInfo;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->top_comments:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->top_comments:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->is_top_comment:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->is_top_comment:Z

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->family:Lnet/ihago/bbs/srv/mgr/FamilyGroup;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->family:Lnet/ihago/bbs/srv/mgr/FamilyGroup;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->operation_detail:Lnet/ihago/bbs/srv/mgr/OperationDetail;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->operation_detail:Lnet/ihago/bbs/srv/mgr/OperationDetail;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostInfo;->channel_share:Lnet/ihago/bbs/srv/mgr/ChannelShare;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo$Builder;->channel_share:Lnet/ihago/bbs/srv/mgr/ChannelShare;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
