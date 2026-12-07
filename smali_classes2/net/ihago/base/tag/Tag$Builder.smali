.class public final Lnet/ihago/base/tag/Tag$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/tag/Tag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/tag/Tag;",
        "Lnet/ihago/base/tag/Tag$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public able_share:Z

.field public act_img:Ljava/lang/String;

.field public activity_jump_url:Ljava/lang/String;

.field public activity_template_id:Ljava/lang/String;

.field public activity_template_name:Ljava/lang/String;

.field public aid:Ljava/lang/String;

.field public blur_thumb:Lokio/ByteString;

.field public create_post_icon:Ljava/lang/String;

.field public creator:J

.field public default_:Z

.field public desc:Ljava/lang/String;

.field public fans_num:J

.field public gid:Ljava/lang/String;

.field public hago_tv_name:Ljava/lang/String;

.field public hot:Z

.field public icon:Ljava/lang/String;

.field public image:Ljava/lang/String;

.field public is_feed_show:Z

.field public is_followed:Z

.field public is_hago_tv:Z

.field public jump_url:Ljava/lang/String;

.field public label_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mode:J

.field public new_post:I

.field public operationalTag:Z

.field public pass:I

.field public special_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public status:I

.field public text:Ljava/lang/String;

.field public tid:Ljava/lang/String;

.field public topic_id:Ljava/lang/String;

.field public total_post:J

.field public type:I

.field public universal_jump_url:Ljava/lang/String;

.field public use_count:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/base/tag/Tag$Builder;->special_ids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/base/tag/Tag$Builder;->label_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public able_share(Ljava/lang/Boolean;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/base/tag/Tag$Builder;->able_share:Z

    return-object p0
.end method

.method public act_img(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/tag/Tag$Builder;->act_img:Ljava/lang/String;

    return-object p0
.end method

.method public activity_jump_url(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/tag/Tag$Builder;->activity_jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public activity_template_id(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/tag/Tag$Builder;->activity_template_id:Ljava/lang/String;

    return-object p0
.end method

.method public activity_template_name(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/tag/Tag$Builder;->activity_template_name:Ljava/lang/String;

    return-object p0
.end method

.method public aid(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/tag/Tag$Builder;->aid:Ljava/lang/String;

    return-object p0
.end method

.method public blur_thumb(Lokio/ByteString;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/tag/Tag$Builder;->blur_thumb:Lokio/ByteString;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/tag/Tag$Builder;->build()Lnet/ihago/base/tag/Tag;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/tag/Tag;
    .locals 2

    new-instance v0, Lnet/ihago/base/tag/Tag;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/base/tag/Tag;-><init>(Lnet/ihago/base/tag/Tag$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public create_post_icon(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/tag/Tag$Builder;->create_post_icon:Ljava/lang/String;

    return-object p0
.end method

.method public creator(Ljava/lang/Long;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/tag/Tag$Builder;->creator:J

    return-object p0
.end method

.method public default_(Ljava/lang/Boolean;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/base/tag/Tag$Builder;->default_:Z

    return-object p0
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/tag/Tag$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public fans_num(Ljava/lang/Long;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/tag/Tag$Builder;->fans_num:J

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/tag/Tag$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public hago_tv_name(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/tag/Tag$Builder;->hago_tv_name:Ljava/lang/String;

    return-object p0
.end method

.method public hot(Ljava/lang/Boolean;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/base/tag/Tag$Builder;->hot:Z

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/tag/Tag$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public image(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/tag/Tag$Builder;->image:Ljava/lang/String;

    return-object p0
.end method

.method public is_feed_show(Ljava/lang/Boolean;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/base/tag/Tag$Builder;->is_feed_show:Z

    return-object p0
.end method

.method public is_followed(Ljava/lang/Boolean;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/base/tag/Tag$Builder;->is_followed:Z

    return-object p0
.end method

.method public is_hago_tv(Ljava/lang/Boolean;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/base/tag/Tag$Builder;->is_hago_tv:Z

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/tag/Tag$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public label_ids(Ljava/util/List;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/base/tag/Tag$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/base/tag/Tag$Builder;->label_ids:Ljava/util/List;

    return-object p0
.end method

.method public mode(Ljava/lang/Long;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/tag/Tag$Builder;->mode:J

    return-object p0
.end method

.method public new_post(Ljava/lang/Integer;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/tag/Tag$Builder;->new_post:I

    return-object p0
.end method

.method public operationalTag(Ljava/lang/Boolean;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/base/tag/Tag$Builder;->operationalTag:Z

    return-object p0
.end method

.method public pass(Ljava/lang/Integer;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/tag/Tag$Builder;->pass:I

    return-object p0
.end method

.method public special_ids(Ljava/util/List;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/base/tag/Tag$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/base/tag/Tag$Builder;->special_ids:Ljava/util/List;

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/tag/Tag$Builder;->status:I

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/tag/Tag$Builder;->text:Ljava/lang/String;

    return-object p0
.end method

.method public tid(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/tag/Tag$Builder;->tid:Ljava/lang/String;

    return-object p0
.end method

.method public topic_id(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/tag/Tag$Builder;->topic_id:Ljava/lang/String;

    return-object p0
.end method

.method public total_post(Ljava/lang/Long;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/tag/Tag$Builder;->total_post:J

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/tag/Tag$Builder;->type:I

    return-object p0
.end method

.method public universal_jump_url(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/tag/Tag$Builder;->universal_jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public use_count(Ljava/lang/Integer;)Lnet/ihago/base/tag/Tag$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/tag/Tag$Builder;->use_count:I

    return-object p0
.end method
