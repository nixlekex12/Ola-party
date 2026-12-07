.class public final Lnet/ihago/bbs/srv/entity/Post$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/entity/Post;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/entity/Post;",
        "Lnet/ihago/bbs/srv/entity/Post$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channel_share_cid:Ljava/lang/String;

.field public cid:Ljava/lang/String;

.field public created_time:J

.field public creator_userinfo:Lbiz/UserInfo;

.field public extend:Ljava/lang/String;

.field public is_channel_show_off:Z

.field public is_match_tag:Z

.field public lat:F

.field public lng:F

.field public location:Ljava/lang/String;

.field public modify_time:J

.field public namespace:Ljava/lang/String;

.field public parent_id:Ljava/lang/String;

.field public post_id:Ljava/lang/String;

.field public produce_mode:I

.field public punish_reason:I

.field public reply_at_userinfo:Lbiz/UserInfo;

.field public root_id:Ljava/lang/String;

.field public sections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/entity/PostSection;",
            ">;"
        }
    .end annotation
.end field

.field public source:I

.field public spider_source:I

.field public spider_vid:Ljava/lang/String;

.field public status:I

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/base/tag/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/lang/String;

.field public verify_status:I

.field public visibility:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->tags:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->sections:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/entity/Post$Builder;->build()Lnet/ihago/bbs/srv/entity/Post;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/entity/Post;
    .locals 2

    new-instance v0, Lnet/ihago/bbs/srv/entity/Post;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/bbs/srv/entity/Post;-><init>(Lnet/ihago/bbs/srv/entity/Post$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public channel_share_cid(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->channel_share_cid:Ljava/lang/String;

    return-object p0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public created_time(Ljava/lang/Long;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->created_time:J

    return-object p0
.end method

.method public creator_userinfo(Lbiz/UserInfo;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->creator_userinfo:Lbiz/UserInfo;

    return-object p0
.end method

.method public extend(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->extend:Ljava/lang/String;

    return-object p0
.end method

.method public is_channel_show_off(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->is_channel_show_off:Z

    return-object p0
.end method

.method public is_match_tag(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->is_match_tag:Z

    return-object p0
.end method

.method public lat(Ljava/lang/Float;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->lat:F

    return-object p0
.end method

.method public lng(Ljava/lang/Float;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->lng:F

    return-object p0
.end method

.method public location(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->location:Ljava/lang/String;

    return-object p0
.end method

.method public modify_time(Ljava/lang/Long;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->modify_time:J

    return-object p0
.end method

.method public namespace(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->namespace:Ljava/lang/String;

    return-object p0
.end method

.method public parent_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->parent_id:Ljava/lang/String;

    return-object p0
.end method

.method public post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->post_id:Ljava/lang/String;

    return-object p0
.end method

.method public produce_mode(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->produce_mode:I

    return-object p0
.end method

.method public punish_reason(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->punish_reason:I

    return-object p0
.end method

.method public reply_at_userinfo(Lbiz/UserInfo;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->reply_at_userinfo:Lbiz/UserInfo;

    return-object p0
.end method

.method public root_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->root_id:Ljava/lang/String;

    return-object p0
.end method

.method public sections(Ljava/util/List;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/entity/PostSection;",
            ">;)",
            "Lnet/ihago/bbs/srv/entity/Post$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->sections:Ljava/util/List;

    return-object p0
.end method

.method public source(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->source:I

    return-object p0
.end method

.method public spider_source(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->spider_source:I

    return-object p0
.end method

.method public spider_vid(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->spider_vid:Ljava/lang/String;

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->status:I

    return-object p0
.end method

.method public tags(Ljava/util/List;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/tag/Tag;",
            ">;)",
            "Lnet/ihago/bbs/srv/entity/Post$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->tags:Ljava/util/List;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public verify_status(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->verify_status:I

    return-object p0
.end method

.method public visibility(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/entity/Post$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/entity/Post$Builder;->visibility:I

    return-object p0
.end method
