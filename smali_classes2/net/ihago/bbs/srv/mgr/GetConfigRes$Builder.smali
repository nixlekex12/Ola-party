.class public final Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetConfigRes;",
        "Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channel_share_interval:J

.field public comment_conf:Lnet/ihago/bbs/srv/mgr/CommentConf;

.field public comment_len_limit:I

.field public create_tag_ticket:I

.field public default_page_tab:I

.field public game_conf:Lnet/ihago/bbs/srv/mgr/GameConf;

.field public is_channel_share_group:Z

.field public new_city_posts:I

.field public new_user_conf:Lnet/ihago/bbs/srv/mgr/NewUserConf;

.field public open_ugc_tag:Z

.field public page_tab_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PageTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public post_button_image:Ljava/lang/String;

.field public post_notice:Z

.field public post_notice_content:Ljava/lang/String;

.field public post_notice_image:Ljava/lang/String;

.field public post_notice_limit:I

.field public post_summary_limit:I

.field public reply_len_limit:I

.field public result:Lcommon/Result;

.field public root_len_limit:I

.field public root_line_num_limit:I

.field public selfie_tag:Lnet/ihago/base/tag/Tag;

.field public selfie_tag_age_max:I

.field public selfie_tag_age_min:I

.field public tag_conf:Lnet/ihago/bbs/srv/mgr/TagConf;

.field public tag_name_limit:I

.field public tag_text_limit:I

.field public top_comment_entrance:Ljava/lang/String;

.field public top_comment_jump_url:Ljava/lang/String;

.field public use_wrong_tag:Z

.field public user_location:Ljava/lang/String;

.field public video_inner_page_conf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf;",
            ">;"
        }
    .end annotation
.end field

.field public video_len_limit:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->video_inner_page_conf:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->page_tab_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetConfigRes;
    .locals 2

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetConfigRes;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/bbs/srv/mgr/GetConfigRes;-><init>(Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public channel_share_interval(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->channel_share_interval:J

    return-object p0
.end method

.method public comment_conf(Lnet/ihago/bbs/srv/mgr/CommentConf;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->comment_conf:Lnet/ihago/bbs/srv/mgr/CommentConf;

    return-object p0
.end method

.method public comment_len_limit(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->comment_len_limit:I

    return-object p0
.end method

.method public create_tag_ticket(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->create_tag_ticket:I

    return-object p0
.end method

.method public default_page_tab(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->default_page_tab:I

    return-object p0
.end method

.method public game_conf(Lnet/ihago/bbs/srv/mgr/GameConf;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->game_conf:Lnet/ihago/bbs/srv/mgr/GameConf;

    return-object p0
.end method

.method public is_channel_share_group(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->is_channel_share_group:Z

    return-object p0
.end method

.method public new_city_posts(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->new_city_posts:I

    return-object p0
.end method

.method public new_user_conf(Lnet/ihago/bbs/srv/mgr/NewUserConf;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->new_user_conf:Lnet/ihago/bbs/srv/mgr/NewUserConf;

    return-object p0
.end method

.method public open_ugc_tag(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->open_ugc_tag:Z

    return-object p0
.end method

.method public page_tab_list(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PageTabItem;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->page_tab_list:Ljava/util/List;

    return-object p0
.end method

.method public post_button_image(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->post_button_image:Ljava/lang/String;

    return-object p0
.end method

.method public post_notice(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->post_notice:Z

    return-object p0
.end method

.method public post_notice_content(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->post_notice_content:Ljava/lang/String;

    return-object p0
.end method

.method public post_notice_image(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->post_notice_image:Ljava/lang/String;

    return-object p0
.end method

.method public post_notice_limit(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->post_notice_limit:I

    return-object p0
.end method

.method public post_summary_limit(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->post_summary_limit:I

    return-object p0
.end method

.method public reply_len_limit(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->reply_len_limit:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public root_len_limit(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->root_len_limit:I

    return-object p0
.end method

.method public root_line_num_limit(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->root_line_num_limit:I

    return-object p0
.end method

.method public selfie_tag(Lnet/ihago/base/tag/Tag;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->selfie_tag:Lnet/ihago/base/tag/Tag;

    return-object p0
.end method

.method public selfie_tag_age_max(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->selfie_tag_age_max:I

    return-object p0
.end method

.method public selfie_tag_age_min(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->selfie_tag_age_min:I

    return-object p0
.end method

.method public tag_conf(Lnet/ihago/bbs/srv/mgr/TagConf;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->tag_conf:Lnet/ihago/bbs/srv/mgr/TagConf;

    return-object p0
.end method

.method public tag_name_limit(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->tag_name_limit:I

    return-object p0
.end method

.method public tag_text_limit(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->tag_text_limit:I

    return-object p0
.end method

.method public top_comment_entrance(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->top_comment_entrance:Ljava/lang/String;

    return-object p0
.end method

.method public top_comment_jump_url(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->top_comment_jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public use_wrong_tag(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->use_wrong_tag:Z

    return-object p0
.end method

.method public user_location(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->user_location:Ljava/lang/String;

    return-object p0
.end method

.method public video_inner_page_conf(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->video_inner_page_conf:Ljava/util/List;

    return-object p0
.end method

.method public video_len_limit(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetConfigRes$Builder;->video_len_limit:I

    return-object p0
.end method
