.class public final Lnet/ihago/bbs/srv/entity/Post;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/bbs/srv/entity/Post$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/bbs/srv/entity/Post;",
        "Lnet/ihago/bbs/srv/entity/Post$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/bbs/srv/entity/Post;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/bbs/srv/entity/Post;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CHANNEL_SHARE_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_CREATED_TIME:Ljava/lang/Long;

.field public static final DEFAULT_EXTEND:Ljava/lang/String; = ""

.field public static final DEFAULT_IS_CHANNEL_SHOW_OFF:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_MATCH_TAG:Ljava/lang/Boolean;

.field public static final DEFAULT_LAT:Ljava/lang/Float;

.field public static final DEFAULT_LNG:Ljava/lang/Float;

.field public static final DEFAULT_LOCATION:Ljava/lang/String; = ""

.field public static final DEFAULT_MODIFY_TIME:Ljava/lang/Long;

.field public static final DEFAULT_NAMESPACE:Ljava/lang/String; = ""

.field public static final DEFAULT_PARENT_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_POST_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_PRODUCE_MODE:Ljava/lang/Integer;

.field public static final DEFAULT_PUNISH_REASON:Ljava/lang/Integer;

.field public static final DEFAULT_ROOT_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_SOURCE:Ljava/lang/Integer;

.field public static final DEFAULT_SPIDER_SOURCE:Ljava/lang/Integer;

.field public static final DEFAULT_SPIDER_VID:Ljava/lang/String; = ""

.field public static final DEFAULT_STATUS:Ljava/lang/Integer;

.field public static final DEFAULT_TITLE:Ljava/lang/String; = ""

.field public static final DEFAULT_VERIFY_STATUS:Ljava/lang/Integer;

.field public static final DEFAULT_VISIBILITY:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final channel_share_cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x41
    .end annotation
.end field

.field public final cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3f
    .end annotation
.end field

.field public final created_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1e
    .end annotation
.end field

.field public final creator_userinfo:Lbiz/UserInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final extend:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x32
    .end annotation
.end field

.field public final is_channel_show_off:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x40
    .end annotation
.end field

.field public final is_match_tag:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x28
    .end annotation
.end field

.field public final lat:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x15
    .end annotation
.end field

.field public final lng:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x14
    .end annotation
.end field

.field public final location:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x16
    .end annotation
.end field

.field public final modify_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1f
    .end annotation
.end field

.field public final namespace:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x20
    .end annotation
.end field

.field public final parent_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final post_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final produce_mode:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3e
    .end annotation
.end field

.field public final punish_reason:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x29
    .end annotation
.end field

.field public final reply_at_userinfo:Lbiz/UserInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final root_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final sections:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.entity.PostSection#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/entity/PostSection;",
            ">;"
        }
    .end annotation
.end field

.field public final source:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x21
    .end annotation
.end field

.field public final spider_source:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3c
    .end annotation
.end field

.field public final spider_vid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3d
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final tags:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.base.tag.Tag#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/base/tag/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final verify_status:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xb
    .end annotation
.end field

.field public final visibility:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x22
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/bbs/srv/entity/Post;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/entity/Post;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/entity/Post;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/entity/Post;->DEFAULT_STATUS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/bbs/srv/entity/Post;->DEFAULT_VERIFY_STATUS:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sput-object v1, Lnet/ihago/bbs/srv/entity/Post;->DEFAULT_LNG:Ljava/lang/Float;

    sput-object v1, Lnet/ihago/bbs/srv/entity/Post;->DEFAULT_LAT:Ljava/lang/Float;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lnet/ihago/bbs/srv/entity/Post;->DEFAULT_CREATED_TIME:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/bbs/srv/entity/Post;->DEFAULT_MODIFY_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/bbs/srv/entity/Post;->DEFAULT_SOURCE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/bbs/srv/entity/Post;->DEFAULT_VISIBILITY:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/bbs/srv/entity/Post;->DEFAULT_IS_MATCH_TAG:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/bbs/srv/entity/Post;->DEFAULT_PUNISH_REASON:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/bbs/srv/entity/Post;->DEFAULT_SPIDER_SOURCE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/bbs/srv/entity/Post;->DEFAULT_PRODUCE_MODE:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/bbs/srv/entity/Post;->DEFAULT_IS_CHANNEL_SHOW_OFF:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/bbs/srv/entity/Post$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/bbs/srv/entity/Post;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->post_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->post_id:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->root_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->root_id:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->parent_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->parent_id:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->creator_userinfo:Lbiz/UserInfo;

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->creator_userinfo:Lbiz/UserInfo;

    iget-object p2, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->reply_at_userinfo:Lbiz/UserInfo;

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->reply_at_userinfo:Lbiz/UserInfo;

    iget-object p2, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->title:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->title:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->tags:Ljava/util/List;

    const-string v0, "tags"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->tags:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->sections:Ljava/util/List;

    const-string v0, "sections"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->sections:Ljava/util/List;

    iget p2, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->status:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->status:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->verify_status:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->verify_status:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->lng:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->lng:Ljava/lang/Float;

    iget p2, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->lat:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->lat:Ljava/lang/Float;

    iget-object p2, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->location:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->location:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->created_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->created_time:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->modify_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->modify_time:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->namespace:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->namespace:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->source:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->source:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->visibility:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->visibility:Ljava/lang/Integer;

    iget-boolean p2, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->is_match_tag:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->is_match_tag:Ljava/lang/Boolean;

    iget p2, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->punish_reason:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->punish_reason:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->extend:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->extend:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->spider_source:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->spider_source:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->spider_vid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->spider_vid:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->produce_mode:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->produce_mode:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->cid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->cid:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->is_channel_show_off:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/entity/Post;->is_channel_show_off:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/bbs/srv/entity/Post$Builder;->channel_share_cid:Ljava/lang/String;

    iput-object p1, p0, Lnet/ihago/bbs/srv/entity/Post;->channel_share_cid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/entity/Post;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/bbs/srv/entity/Post;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/bbs/srv/entity/Post;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->post_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->post_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->root_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->root_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->parent_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->parent_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->creator_userinfo:Lbiz/UserInfo;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->creator_userinfo:Lbiz/UserInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->reply_at_userinfo:Lbiz/UserInfo;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->reply_at_userinfo:Lbiz/UserInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->title:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->tags:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->tags:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->sections:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->sections:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->status:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->status:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->verify_status:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->verify_status:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->lng:Ljava/lang/Float;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->lng:Ljava/lang/Float;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->lat:Ljava/lang/Float;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->lat:Ljava/lang/Float;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->location:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->location:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->created_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->created_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->modify_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->modify_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->namespace:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->namespace:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->source:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->source:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->visibility:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->visibility:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->is_match_tag:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->is_match_tag:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->punish_reason:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->punish_reason:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->extend:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->extend:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->spider_source:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->spider_source:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->spider_vid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->spider_vid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->produce_mode:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->produce_mode:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->is_channel_show_off:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/bbs/srv/entity/Post;->is_channel_show_off:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->channel_share_cid:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/bbs/srv/entity/Post;->channel_share_cid:Ljava/lang/String;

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

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->post_id:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->root_id:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->parent_id:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->creator_userinfo:Lbiz/UserInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lbiz/UserInfo;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->reply_at_userinfo:Lbiz/UserInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lbiz/UserInfo;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->title:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->tags:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->sections:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->status:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->verify_status:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->lng:Ljava/lang/Float;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->lat:Ljava/lang/Float;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->location:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->created_time:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->modify_time:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->namespace:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->source:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->visibility:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->is_match_tag:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->punish_reason:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->extend:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->spider_source:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->spider_vid:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->produce_mode:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->cid:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_16

    :cond_16
    const/4 v1, 0x0

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->is_channel_show_off:Ljava/lang/Boolean;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_17

    :cond_17
    const/4 v1, 0x0

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->channel_share_cid:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_18
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_19
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/entity/Post;->newBuilder()Lnet/ihago/bbs/srv/entity/Post$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/bbs/srv/entity/Post$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/entity/Post$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->post_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->post_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->root_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->root_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->parent_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->parent_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->creator_userinfo:Lbiz/UserInfo;

    iput-object v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->creator_userinfo:Lbiz/UserInfo;

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->reply_at_userinfo:Lbiz/UserInfo;

    iput-object v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->reply_at_userinfo:Lbiz/UserInfo;

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->title:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->title:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->tags:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->tags:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->sections:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->sections:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->status:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->status:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->verify_status:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->verify_status:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->lng:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->lng:F

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->lat:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->lat:F

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->location:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->location:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->created_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->created_time:J

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->modify_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->modify_time:J

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->namespace:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->namespace:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->source:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->source:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->visibility:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->visibility:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->is_match_tag:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->is_match_tag:Z

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->punish_reason:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->punish_reason:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->extend:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->extend:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->spider_source:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->spider_source:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->spider_vid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->spider_vid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->produce_mode:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->produce_mode:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->is_channel_show_off:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->is_channel_show_off:Z

    iget-object v1, p0, Lnet/ihago/bbs/srv/entity/Post;->channel_share_cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/entity/Post$Builder;->channel_share_cid:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
