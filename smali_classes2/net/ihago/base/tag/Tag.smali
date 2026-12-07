.class public final Lnet/ihago/base/tag/Tag;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/base/tag/Tag$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/base/tag/Tag;",
        "Lnet/ihago/base/tag/Tag$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/base/tag/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/base/tag/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ABLE_SHARE:Ljava/lang/Boolean;

.field public static final DEFAULT_ACTIVITY_JUMP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_ACTIVITY_TEMPLATE_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_ACTIVITY_TEMPLATE_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_ACT_IMG:Ljava/lang/String; = ""

.field public static final DEFAULT_AID:Ljava/lang/String; = ""

.field public static final DEFAULT_BLUR_THUMB:Lokio/ByteString;

.field public static final DEFAULT_CREATE_POST_ICON:Ljava/lang/String; = ""

.field public static final DEFAULT_CREATOR:Ljava/lang/Long;

.field public static final DEFAULT_DEFAULT_:Ljava/lang/Boolean;

.field public static final DEFAULT_DESC:Ljava/lang/String; = ""

.field public static final DEFAULT_FANS_NUM:Ljava/lang/Long;

.field public static final DEFAULT_GID:Ljava/lang/String; = ""

.field public static final DEFAULT_HAGO_TV_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_HOT:Ljava/lang/Boolean;

.field public static final DEFAULT_ICON:Ljava/lang/String; = ""

.field public static final DEFAULT_IMAGE:Ljava/lang/String; = ""

.field public static final DEFAULT_IS_FEED_SHOW:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_FOLLOWED:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_HAGO_TV:Ljava/lang/Boolean;

.field public static final DEFAULT_JUMP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_MODE:Ljava/lang/Long;

.field public static final DEFAULT_NEW_POST:Ljava/lang/Integer;

.field public static final DEFAULT_OPERATIONALTAG:Ljava/lang/Boolean;

.field public static final DEFAULT_PASS:Ljava/lang/Integer;

.field public static final DEFAULT_STATUS:Ljava/lang/Integer;

.field public static final DEFAULT_TEXT:Ljava/lang/String; = ""

.field public static final DEFAULT_TID:Ljava/lang/String; = ""

.field public static final DEFAULT_TOPIC_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_TOTAL_POST:Ljava/lang/Long;

.field public static final DEFAULT_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_UNIVERSAL_JUMP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_USE_COUNT:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final able_share:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x23
    .end annotation
.end field

.field public final act_img:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x19
    .end annotation
.end field

.field public final activity_jump_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x47
    .end annotation
.end field

.field public final activity_template_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x45
    .end annotation
.end field

.field public final activity_template_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x46
    .end annotation
.end field

.field public final aid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x17
    .end annotation
.end field

.field public final blur_thumb:Lokio/ByteString;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BYTES"
        tag = 0xd
    .end annotation
.end field

.field public final create_post_icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field public final creator:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x32
    .end annotation
.end field

.field public final default_:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x15
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final fans_num:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x20
    .end annotation
.end field

.field public final gid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1e
    .end annotation
.end field

.field public final hago_tv_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3c
    .end annotation
.end field

.field public final hot:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x50
    .end annotation
.end field

.field public final icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x18
    .end annotation
.end field

.field public final image:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final is_feed_show:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x55
    .end annotation
.end field

.field public final is_followed:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x22
    .end annotation
.end field

.field public final is_hago_tv:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x3b
    .end annotation
.end field

.field public final jump_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1a
    .end annotation
.end field

.field public final label_ids:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x36
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final mode:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x33
    .end annotation
.end field

.field public final new_post:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1f
    .end annotation
.end field

.field public final operationalTag:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x16
    .end annotation
.end field

.field public final pass:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1d
    .end annotation
.end field

.field public final special_ids:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x34
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x14
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final tid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final topic_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final total_post:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x21
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1c
    .end annotation
.end field

.field public final universal_jump_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x35
    .end annotation
.end field

.field public final use_count:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1b
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lnet/ihago/base/tag/Tag;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/base/tag/Tag;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/base/tag/Tag;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    sput-object v0, Lnet/ihago/base/tag/Tag;->DEFAULT_BLUR_THUMB:Lokio/ByteString;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/base/tag/Tag;->DEFAULT_STATUS:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/base/tag/Tag;->DEFAULT_DEFAULT_:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/base/tag/Tag;->DEFAULT_OPERATIONALTAG:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/base/tag/Tag;->DEFAULT_USE_COUNT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/base/tag/Tag;->DEFAULT_TYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/base/tag/Tag;->DEFAULT_PASS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/base/tag/Tag;->DEFAULT_NEW_POST:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/base/tag/Tag;->DEFAULT_FANS_NUM:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/base/tag/Tag;->DEFAULT_TOTAL_POST:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/base/tag/Tag;->DEFAULT_IS_FOLLOWED:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/base/tag/Tag;->DEFAULT_ABLE_SHARE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/base/tag/Tag;->DEFAULT_CREATOR:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/base/tag/Tag;->DEFAULT_MODE:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/base/tag/Tag;->DEFAULT_IS_HAGO_TV:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/base/tag/Tag;->DEFAULT_HOT:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/base/tag/Tag;->DEFAULT_IS_FEED_SHOW:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/base/tag/Tag$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/base/tag/Tag;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/base/tag/Tag$Builder;->tid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->tid:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/base/tag/Tag$Builder;->topic_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->topic_id:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/base/tag/Tag$Builder;->text:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->text:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/base/tag/Tag$Builder;->image:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->image:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/base/tag/Tag$Builder;->desc:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->desc:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/base/tag/Tag$Builder;->blur_thumb:Lokio/ByteString;

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->blur_thumb:Lokio/ByteString;

    iget-object p2, p1, Lnet/ihago/base/tag/Tag$Builder;->create_post_icon:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->create_post_icon:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/base/tag/Tag$Builder;->status:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->status:Ljava/lang/Integer;

    iget-boolean p2, p1, Lnet/ihago/base/tag/Tag$Builder;->default_:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->default_:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/base/tag/Tag$Builder;->operationalTag:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->operationalTag:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/base/tag/Tag$Builder;->aid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->aid:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/base/tag/Tag$Builder;->icon:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->icon:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/base/tag/Tag$Builder;->act_img:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->act_img:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/base/tag/Tag$Builder;->jump_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->jump_url:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/base/tag/Tag$Builder;->use_count:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->use_count:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/base/tag/Tag$Builder;->type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->type:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/base/tag/Tag$Builder;->pass:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->pass:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/base/tag/Tag$Builder;->gid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->gid:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/base/tag/Tag$Builder;->new_post:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->new_post:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/base/tag/Tag$Builder;->fans_num:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->fans_num:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/base/tag/Tag$Builder;->total_post:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->total_post:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/base/tag/Tag$Builder;->is_followed:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->is_followed:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/base/tag/Tag$Builder;->able_share:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->able_share:Ljava/lang/Boolean;

    iget-wide v0, p1, Lnet/ihago/base/tag/Tag$Builder;->creator:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->creator:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/base/tag/Tag$Builder;->mode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->mode:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/base/tag/Tag$Builder;->special_ids:Ljava/util/List;

    const-string v0, "special_ids"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->special_ids:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/base/tag/Tag$Builder;->universal_jump_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->universal_jump_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/base/tag/Tag$Builder;->label_ids:Ljava/util/List;

    const-string v0, "label_ids"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->label_ids:Ljava/util/List;

    iget-boolean p2, p1, Lnet/ihago/base/tag/Tag$Builder;->is_hago_tv:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->is_hago_tv:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/base/tag/Tag$Builder;->hago_tv_name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->hago_tv_name:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/base/tag/Tag$Builder;->activity_template_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->activity_template_id:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/base/tag/Tag$Builder;->activity_template_name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->activity_template_name:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/base/tag/Tag$Builder;->activity_jump_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->activity_jump_url:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/base/tag/Tag$Builder;->hot:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/base/tag/Tag;->hot:Ljava/lang/Boolean;

    iget-boolean p1, p1, Lnet/ihago/base/tag/Tag$Builder;->is_feed_show:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/base/tag/Tag;->is_feed_show:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/base/tag/Tag;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/base/tag/Tag;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/base/tag/Tag;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->tid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->tid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->topic_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->topic_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->text:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->image:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->image:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->desc:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->desc:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->blur_thumb:Lokio/ByteString;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->blur_thumb:Lokio/ByteString;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->create_post_icon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->create_post_icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->status:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->status:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->default_:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->default_:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->operationalTag:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->operationalTag:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->aid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->aid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->icon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->act_img:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->act_img:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->jump_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->jump_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->use_count:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->use_count:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->pass:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->pass:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->gid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->gid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->new_post:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->new_post:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->fans_num:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->fans_num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->total_post:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->total_post:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->is_followed:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->is_followed:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->able_share:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->able_share:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->creator:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->creator:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->mode:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->mode:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->special_ids:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->special_ids:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->universal_jump_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->universal_jump_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->label_ids:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->label_ids:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->is_hago_tv:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->is_hago_tv:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->hago_tv_name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->hago_tv_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->activity_template_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->activity_template_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->activity_template_name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->activity_template_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->activity_jump_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->activity_jump_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->hot:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->hot:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->is_feed_show:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/base/tag/Tag;->is_feed_show:Ljava/lang/Boolean;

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

    if-nez v0, :cond_21

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->tid:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->topic_id:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->text:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->image:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->desc:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->blur_thumb:Lokio/ByteString;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lokio/ByteString;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->create_post_icon:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->status:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->default_:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->operationalTag:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->aid:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->icon:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->act_img:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->jump_url:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->use_count:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->type:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->pass:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->gid:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->new_post:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->fans_num:Ljava/lang/Long;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->total_post:Ljava/lang/Long;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->is_followed:Ljava/lang/Boolean;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->able_share:Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_16

    :cond_16
    const/4 v1, 0x0

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->creator:Ljava/lang/Long;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_17

    :cond_17
    const/4 v1, 0x0

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->mode:Ljava/lang/Long;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_18

    :cond_18
    const/4 v1, 0x0

    :goto_18
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->special_ids:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->universal_jump_url:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_19

    :cond_19
    const/4 v1, 0x0

    :goto_19
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->label_ids:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->is_hago_tv:Ljava/lang/Boolean;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1a

    :cond_1a
    const/4 v1, 0x0

    :goto_1a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->hago_tv_name:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1b

    :cond_1b
    const/4 v1, 0x0

    :goto_1b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->activity_template_id:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1c

    :cond_1c
    const/4 v1, 0x0

    :goto_1c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->activity_template_name:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1d

    :cond_1d
    const/4 v1, 0x0

    :goto_1d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->activity_jump_url:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1e

    :cond_1e
    const/4 v1, 0x0

    :goto_1e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->hot:Ljava/lang/Boolean;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1f

    :cond_1f
    const/4 v1, 0x0

    :goto_1f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->is_feed_show:Ljava/lang/Boolean;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_20
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_21
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/tag/Tag;->newBuilder()Lnet/ihago/base/tag/Tag$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/base/tag/Tag$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/base/tag/Tag$Builder;

    invoke-direct {v0}, Lnet/ihago/base/tag/Tag$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->tid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/tag/Tag$Builder;->tid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->topic_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/tag/Tag$Builder;->topic_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->text:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/tag/Tag$Builder;->text:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->image:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/tag/Tag$Builder;->image:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->desc:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/tag/Tag$Builder;->desc:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->blur_thumb:Lokio/ByteString;

    iput-object v1, v0, Lnet/ihago/base/tag/Tag$Builder;->blur_thumb:Lokio/ByteString;

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->create_post_icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/tag/Tag$Builder;->create_post_icon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->status:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/base/tag/Tag$Builder;->status:I

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->default_:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/base/tag/Tag$Builder;->default_:Z

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->operationalTag:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/base/tag/Tag$Builder;->operationalTag:Z

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->aid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/tag/Tag$Builder;->aid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/tag/Tag$Builder;->icon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->act_img:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/tag/Tag$Builder;->act_img:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->jump_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/tag/Tag$Builder;->jump_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->use_count:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/base/tag/Tag$Builder;->use_count:I

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/base/tag/Tag$Builder;->type:I

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->pass:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/base/tag/Tag$Builder;->pass:I

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->gid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/tag/Tag$Builder;->gid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->new_post:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/base/tag/Tag$Builder;->new_post:I

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->fans_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/base/tag/Tag$Builder;->fans_num:J

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->total_post:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/base/tag/Tag$Builder;->total_post:J

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->is_followed:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/base/tag/Tag$Builder;->is_followed:Z

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->able_share:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/base/tag/Tag$Builder;->able_share:Z

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->creator:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/base/tag/Tag$Builder;->creator:J

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->mode:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/base/tag/Tag$Builder;->mode:J

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->special_ids:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/base/tag/Tag$Builder;->special_ids:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->universal_jump_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/tag/Tag$Builder;->universal_jump_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->label_ids:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/base/tag/Tag$Builder;->label_ids:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->is_hago_tv:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/base/tag/Tag$Builder;->is_hago_tv:Z

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->hago_tv_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/tag/Tag$Builder;->hago_tv_name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->activity_template_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/tag/Tag$Builder;->activity_template_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->activity_template_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/tag/Tag$Builder;->activity_template_name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->activity_jump_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/tag/Tag$Builder;->activity_jump_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->hot:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/base/tag/Tag$Builder;->hot:Z

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->is_feed_show:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/base/tag/Tag$Builder;->is_feed_show:Z

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
