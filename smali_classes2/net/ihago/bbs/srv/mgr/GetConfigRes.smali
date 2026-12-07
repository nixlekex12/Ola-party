.class public final Lnet/ihago/bbs/srv/mgr/GetConfigRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/bbs/srv/mgr/GetConfigRes;",
        "Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/bbs/srv/mgr/GetConfigRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/bbs/srv/mgr/GetConfigRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CHANNEL_SHARE_INTERVAL:Ljava/lang/Long;

.field public static final DEFAULT_COMMENT_LEN_LIMIT:Ljava/lang/Integer;

.field public static final DEFAULT_CREATE_TAG_TICKET:Ljava/lang/Integer;

.field public static final DEFAULT_DEFAULT_PAGE_TAB:Ljava/lang/Integer;

.field public static final DEFAULT_IS_CHANNEL_SHARE_GROUP:Ljava/lang/Boolean;

.field public static final DEFAULT_NEW_CITY_POSTS:Ljava/lang/Integer;

.field public static final DEFAULT_OPEN_UGC_TAG:Ljava/lang/Boolean;

.field public static final DEFAULT_POST_BUTTON_IMAGE:Ljava/lang/String; = ""

.field public static final DEFAULT_POST_NOTICE:Ljava/lang/Boolean;

.field public static final DEFAULT_POST_NOTICE_CONTENT:Ljava/lang/String; = ""

.field public static final DEFAULT_POST_NOTICE_IMAGE:Ljava/lang/String; = ""

.field public static final DEFAULT_POST_NOTICE_LIMIT:Ljava/lang/Integer;

.field public static final DEFAULT_POST_SUMMARY_LIMIT:Ljava/lang/Integer;

.field public static final DEFAULT_REPLY_LEN_LIMIT:Ljava/lang/Integer;

.field public static final DEFAULT_ROOT_LEN_LIMIT:Ljava/lang/Integer;

.field public static final DEFAULT_ROOT_LINE_NUM_LIMIT:Ljava/lang/Integer;

.field public static final DEFAULT_SELFIE_TAG_AGE_MAX:Ljava/lang/Integer;

.field public static final DEFAULT_SELFIE_TAG_AGE_MIN:Ljava/lang/Integer;

.field public static final DEFAULT_TAG_NAME_LIMIT:Ljava/lang/Integer;

.field public static final DEFAULT_TAG_TEXT_LIMIT:Ljava/lang/Integer;

.field public static final DEFAULT_TOP_COMMENT_ENTRANCE:Ljava/lang/String; = ""

.field public static final DEFAULT_TOP_COMMENT_JUMP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_USER_LOCATION:Ljava/lang/String; = ""

.field public static final DEFAULT_USE_WRONG_TAG:Ljava/lang/Boolean;

.field public static final DEFAULT_VIDEO_LEN_LIMIT:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final channel_share_interval:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x74
    .end annotation
.end field

.field public final comment_conf:Lnet/ihago/bbs/srv/mgr/CommentConf;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.CommentConf#ADAPTER"
        tag = 0x1e
    .end annotation
.end field

.field public final comment_len_limit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xb
    .end annotation
.end field

.field public final create_tag_ticket:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x14
    .end annotation
.end field

.field public final default_page_tab:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x65
    .end annotation
.end field

.field public final game_conf:Lnet/ihago/bbs/srv/mgr/GameConf;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.GameConf#ADAPTER"
        tag = 0x32
    .end annotation
.end field

.field public final is_channel_share_group:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x73
    .end annotation
.end field

.field public final new_city_posts:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3d
    .end annotation
.end field

.field public final new_user_conf:Lnet/ihago/bbs/srv/mgr/NewUserConf;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.NewUserConf#ADAPTER"
        tag = 0x29
    .end annotation
.end field

.field public final open_ugc_tag:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x17
    .end annotation
.end field

.field public final page_tab_list:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.PageTabItem#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6e
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PageTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public final post_button_image:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x13
    .end annotation
.end field

.field public final post_notice:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xf
    .end annotation
.end field

.field public final post_notice_content:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation
.end field

.field public final post_notice_image:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x12
    .end annotation
.end field

.field public final post_notice_limit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x11
    .end annotation
.end field

.field public final post_summary_limit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xe
    .end annotation
.end field

.field public final reply_len_limit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xc
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final root_len_limit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final root_line_num_limit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x46
    .end annotation
.end field

.field public final selfie_tag:Lnet/ihago/base/tag/Tag;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.base.tag.Tag#ADAPTER"
        tag = 0x67
    .end annotation
.end field

.field public final selfie_tag_age_max:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x69
    .end annotation
.end field

.field public final selfie_tag_age_min:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x68
    .end annotation
.end field

.field public final tag_conf:Lnet/ihago/bbs/srv/mgr/TagConf;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.TagConf#ADAPTER"
        tag = 0x28
    .end annotation
.end field

.field public final tag_name_limit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x15
    .end annotation
.end field

.field public final tag_text_limit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x16
    .end annotation
.end field

.field public final top_comment_entrance:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x51
    .end annotation
.end field

.field public final top_comment_jump_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x50
    .end annotation
.end field

.field public final use_wrong_tag:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x66
    .end annotation
.end field

.field public final user_location:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3c
    .end annotation
.end field

.field public final video_inner_page_conf:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.VideoInnerPageConf#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x64
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf;",
            ">;"
        }
    .end annotation
.end field

.field public final video_len_limit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xd
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->DEFAULT_ROOT_LEN_LIMIT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->DEFAULT_COMMENT_LEN_LIMIT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->DEFAULT_REPLY_LEN_LIMIT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->DEFAULT_VIDEO_LEN_LIMIT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->DEFAULT_POST_SUMMARY_LIMIT:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->DEFAULT_POST_NOTICE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->DEFAULT_POST_NOTICE_LIMIT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->DEFAULT_CREATE_TAG_TICKET:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->DEFAULT_TAG_NAME_LIMIT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->DEFAULT_TAG_TEXT_LIMIT:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->DEFAULT_OPEN_UGC_TAG:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->DEFAULT_NEW_CITY_POSTS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->DEFAULT_ROOT_LINE_NUM_LIMIT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->DEFAULT_DEFAULT_PAGE_TAB:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->DEFAULT_USE_WRONG_TAG:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->DEFAULT_SELFIE_TAG_AGE_MIN:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->DEFAULT_SELFIE_TAG_AGE_MAX:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->DEFAULT_IS_CHANNEL_SHARE_GROUP:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->DEFAULT_CHANNEL_SHARE_INTERVAL:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->result:Lcommon/Result;

    iget p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->root_len_limit:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->root_len_limit:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->comment_len_limit:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->comment_len_limit:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->reply_len_limit:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->reply_len_limit:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->video_len_limit:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->video_len_limit:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->post_summary_limit:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_summary_limit:Ljava/lang/Integer;

    iget-boolean p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->post_notice:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_notice:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->post_notice_content:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_notice_content:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->post_notice_limit:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_notice_limit:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->post_notice_image:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_notice_image:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->post_button_image:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_button_image:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->create_tag_ticket:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->create_tag_ticket:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->tag_name_limit:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->tag_name_limit:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->tag_text_limit:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->tag_text_limit:Ljava/lang/Integer;

    iget-boolean p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->open_ugc_tag:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->open_ugc_tag:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->comment_conf:Lnet/ihago/bbs/srv/mgr/CommentConf;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->comment_conf:Lnet/ihago/bbs/srv/mgr/CommentConf;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->tag_conf:Lnet/ihago/bbs/srv/mgr/TagConf;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->tag_conf:Lnet/ihago/bbs/srv/mgr/TagConf;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->new_user_conf:Lnet/ihago/bbs/srv/mgr/NewUserConf;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->new_user_conf:Lnet/ihago/bbs/srv/mgr/NewUserConf;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->game_conf:Lnet/ihago/bbs/srv/mgr/GameConf;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->game_conf:Lnet/ihago/bbs/srv/mgr/GameConf;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->user_location:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->user_location:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->new_city_posts:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->new_city_posts:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->root_line_num_limit:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->root_line_num_limit:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->top_comment_jump_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->top_comment_jump_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->top_comment_entrance:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->top_comment_entrance:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->video_inner_page_conf:Ljava/util/List;

    const-string v0, "video_inner_page_conf"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->video_inner_page_conf:Ljava/util/List;

    iget p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->default_page_tab:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->default_page_tab:Ljava/lang/Integer;

    iget-boolean p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->use_wrong_tag:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->use_wrong_tag:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->selfie_tag:Lnet/ihago/base/tag/Tag;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->selfie_tag:Lnet/ihago/base/tag/Tag;

    iget p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->selfie_tag_age_min:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->selfie_tag_age_min:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->selfie_tag_age_max:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->selfie_tag_age_max:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->page_tab_list:Ljava/util/List;

    const-string v0, "page_tab_list"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->page_tab_list:Ljava/util/List;

    iget-boolean p2, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->is_channel_share_group:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->is_channel_share_group:Ljava/lang/Boolean;

    iget-wide p1, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->channel_share_interval:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->channel_share_interval:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->root_len_limit:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->root_len_limit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->comment_len_limit:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->comment_len_limit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->reply_len_limit:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->reply_len_limit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->video_len_limit:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->video_len_limit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_summary_limit:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_summary_limit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_notice:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_notice:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_notice_content:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_notice_content:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_notice_limit:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_notice_limit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_notice_image:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_notice_image:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_button_image:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_button_image:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->create_tag_ticket:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->create_tag_ticket:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->tag_name_limit:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->tag_name_limit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->tag_text_limit:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->tag_text_limit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->open_ugc_tag:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->open_ugc_tag:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->comment_conf:Lnet/ihago/bbs/srv/mgr/CommentConf;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->comment_conf:Lnet/ihago/bbs/srv/mgr/CommentConf;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->tag_conf:Lnet/ihago/bbs/srv/mgr/TagConf;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->tag_conf:Lnet/ihago/bbs/srv/mgr/TagConf;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->new_user_conf:Lnet/ihago/bbs/srv/mgr/NewUserConf;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->new_user_conf:Lnet/ihago/bbs/srv/mgr/NewUserConf;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->game_conf:Lnet/ihago/bbs/srv/mgr/GameConf;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->game_conf:Lnet/ihago/bbs/srv/mgr/GameConf;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->user_location:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->user_location:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->new_city_posts:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->new_city_posts:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->root_line_num_limit:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->root_line_num_limit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->top_comment_jump_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->top_comment_jump_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->top_comment_entrance:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->top_comment_entrance:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->video_inner_page_conf:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->video_inner_page_conf:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->default_page_tab:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->default_page_tab:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->use_wrong_tag:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->use_wrong_tag:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->selfie_tag:Lnet/ihago/base/tag/Tag;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->selfie_tag:Lnet/ihago/base/tag/Tag;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->selfie_tag_age_min:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->selfie_tag_age_min:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->selfie_tag_age_max:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->selfie_tag_age_max:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->page_tab_list:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->page_tab_list:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->is_channel_share_group:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->is_channel_share_group:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->channel_share_interval:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->channel_share_interval:Ljava/lang/Long;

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

    if-nez v0, :cond_1f

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->result:Lcommon/Result;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Result;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->root_len_limit:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->comment_len_limit:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->reply_len_limit:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->video_len_limit:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_summary_limit:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_notice:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_notice_content:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_notice_limit:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_notice_image:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_button_image:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->create_tag_ticket:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->tag_name_limit:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->tag_text_limit:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->open_ugc_tag:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->comment_conf:Lnet/ihago/bbs/srv/mgr/CommentConf;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/CommentConf;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->tag_conf:Lnet/ihago/bbs/srv/mgr/TagConf;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/TagConf;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->new_user_conf:Lnet/ihago/bbs/srv/mgr/NewUserConf;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/NewUserConf;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->game_conf:Lnet/ihago/bbs/srv/mgr/GameConf;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/GameConf;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->user_location:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->new_city_posts:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->root_line_num_limit:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->top_comment_jump_url:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_16

    :cond_16
    const/4 v1, 0x0

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->top_comment_entrance:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_17

    :cond_17
    const/4 v1, 0x0

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->video_inner_page_conf:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->default_page_tab:Ljava/lang/Integer;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_18

    :cond_18
    const/4 v1, 0x0

    :goto_18
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->use_wrong_tag:Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_19

    :cond_19
    const/4 v1, 0x0

    :goto_19
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->selfie_tag:Lnet/ihago/base/tag/Tag;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lnet/ihago/base/tag/Tag;->hashCode()I

    move-result v1

    goto :goto_1a

    :cond_1a
    const/4 v1, 0x0

    :goto_1a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->selfie_tag_age_min:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1b

    :cond_1b
    const/4 v1, 0x0

    :goto_1b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->selfie_tag_age_max:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1c

    :cond_1c
    const/4 v1, 0x0

    :goto_1c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->page_tab_list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->is_channel_share_group:Ljava/lang/Boolean;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1d

    :cond_1d
    const/4 v1, 0x0

    :goto_1d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->channel_share_interval:Ljava/lang/Long;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_1e
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1f
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->newBuilder()Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->root_len_limit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->root_len_limit:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->comment_len_limit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->comment_len_limit:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->reply_len_limit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->reply_len_limit:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->video_len_limit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->video_len_limit:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_summary_limit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->post_summary_limit:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_notice:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->post_notice:Z

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_notice_content:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->post_notice_content:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_notice_limit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->post_notice_limit:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_notice_image:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->post_notice_image:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->post_button_image:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->post_button_image:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->create_tag_ticket:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->create_tag_ticket:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->tag_name_limit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->tag_name_limit:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->tag_text_limit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->tag_text_limit:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->open_ugc_tag:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->open_ugc_tag:Z

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->comment_conf:Lnet/ihago/bbs/srv/mgr/CommentConf;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->comment_conf:Lnet/ihago/bbs/srv/mgr/CommentConf;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->tag_conf:Lnet/ihago/bbs/srv/mgr/TagConf;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->tag_conf:Lnet/ihago/bbs/srv/mgr/TagConf;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->new_user_conf:Lnet/ihago/bbs/srv/mgr/NewUserConf;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->new_user_conf:Lnet/ihago/bbs/srv/mgr/NewUserConf;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->game_conf:Lnet/ihago/bbs/srv/mgr/GameConf;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->game_conf:Lnet/ihago/bbs/srv/mgr/GameConf;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->user_location:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->user_location:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->new_city_posts:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->new_city_posts:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->root_line_num_limit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->root_line_num_limit:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->top_comment_jump_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->top_comment_jump_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->top_comment_entrance:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->top_comment_entrance:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->video_inner_page_conf:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->video_inner_page_conf:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->default_page_tab:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->default_page_tab:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->use_wrong_tag:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->use_wrong_tag:Z

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->selfie_tag:Lnet/ihago/base/tag/Tag;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->selfie_tag:Lnet/ihago/base/tag/Tag;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->selfie_tag_age_min:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->selfie_tag_age_min:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->selfie_tag_age_max:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->selfie_tag_age_max:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->page_tab_list:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->page_tab_list:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->is_channel_share_group:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->is_channel_share_group:Z

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;->channel_share_interval:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->channel_share_interval:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
