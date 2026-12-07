.class public final Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/Medal2DExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/Medal2DExtend;",
        "Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _expire_type_value:I

.field private _location_value:I

.field public activity_end_times:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public activity_url:Ljava/lang/String;

.field public all_activity_end_time:J

.field public descriptions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public diy_bg_icon:Ljava/lang/String;

.field public diy_color:Ljava/lang/String;

.field public diy_left_icon:Ljava/lang/String;

.field public end_time:J

.field public expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

.field public height:J

.field public is_all_country:J

.field public is_privilege_type_cover:Z

.field public is_whitelist:J

.field public location:Lnet/ihago/money/api/globalmetadata/Medal2DLocation;

.field public privilege_type:J

.field public resources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/Resource;",
            ">;"
        }
    .end annotation
.end field

.field public show_order:J

.field public start_time:J

.field public text_location:Ljava/lang/String;

.field public uri:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public url_h5:Ljava/lang/String;

.field public url_popup:Ljava/lang/String;

.field public valid_secs:J

.field public whitelist_uid:Ljava/lang/String;

.field public width:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->descriptions:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->activity_end_times:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->resources:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->_expire_type_value:I

    return p0
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->_expire_type_value:I

    return p1
.end method

.method static synthetic access$100(Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->_location_value:I

    return p0
.end method

.method static synthetic access$102(Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->_location_value:I

    return p1
.end method


# virtual methods
.method public activity_end_times(Ljava/util/Map;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->activity_end_times:Ljava/util/Map;

    return-object p0
.end method

.method public activity_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->activity_url:Ljava/lang/String;

    return-object p0
.end method

.method public all_activity_end_time(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->all_activity_end_time:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->build()Lnet/ihago/money/api/globalmetadata/Medal2DExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/Medal2DExtend;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;-><init>(Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public descriptions(Ljava/util/Map;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->descriptions:Ljava/util/Map;

    return-object p0
.end method

.method public diy_bg_icon(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->diy_bg_icon:Ljava/lang/String;

    return-object p0
.end method

.method public diy_color(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->diy_color:Ljava/lang/String;

    return-object p0
.end method

.method public diy_left_icon(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->diy_left_icon:Ljava/lang/String;

    return-object p0
.end method

.method public end_time(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->end_time:J

    return-object p0
.end method

.method public expire_type(Lnet/ihago/money/api/globalmetadata/ExpireType2D;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ExpireType2D;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/ExpireType2D;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->_expire_type_value:I

    :cond_0
    return-object p0
.end method

.method public height(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->height:J

    return-object p0
.end method

.method public is_all_country(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->is_all_country:J

    return-object p0
.end method

.method public is_privilege_type_cover(Ljava/lang/Boolean;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->is_privilege_type_cover:Z

    return-object p0
.end method

.method public is_whitelist(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->is_whitelist:J

    return-object p0
.end method

.method public location(Lnet/ihago/money/api/globalmetadata/Medal2DLocation;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->location:Lnet/ihago/money/api/globalmetadata/Medal2DLocation;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/Medal2DLocation;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/Medal2DLocation;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/Medal2DLocation;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->_location_value:I

    :cond_0
    return-object p0
.end method

.method public privilege_type(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->privilege_type:J

    return-object p0
.end method

.method public resources(Ljava/util/List;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/Resource;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->resources:Ljava/util/List;

    return-object p0
.end method

.method public show_order(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->show_order:J

    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->start_time:J

    return-object p0
.end method

.method public text_location(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->text_location:Ljava/lang/String;

    return-object p0
.end method

.method public uri(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->uri:Ljava/lang/String;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public url_h5(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->url_h5:Ljava/lang/String;

    return-object p0
.end method

.method public url_popup(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->url_popup:Ljava/lang/String;

    return-object p0
.end method

.method public valid_secs(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->valid_secs:J

    return-object p0
.end method

.method public whitelist_uid(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->whitelist_uid:Ljava/lang/String;

    return-object p0
.end method

.method public width(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->width:J

    return-object p0
.end method
