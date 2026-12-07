.class public final Lnet/ihago/channel/srv/mgr/Tab$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/Tab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/Tab;",
        "Lnet/ihago/channel/srv/mgr/Tab$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ab_test_id:Ljava/lang/String;

.field public all_system_version:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public canary_num:J

.field public canary_uid:J

.field public color:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public end_color:Ljava/lang/String;

.field public is_canary:Z

.field public is_default:Z

.field public lang:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/channel/srv/mgr/SupportLang;",
            ">;"
        }
    .end annotation
.end field

.field public min_channel_count:J

.field public name:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public os_type:I

.field public pos:J

.field public rrec_tag_id:J

.field public source:I

.field public special_key:Ljava/lang/String;

.field public tab_cover:Ljava/lang/String;

.field public tab_icon:Ljava/lang/String;

.field public tab_id:J

.field public top_tab_type:I

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->lang:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->name:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->all_system_version:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public ab_test_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->ab_test_id:Ljava/lang/String;

    return-object p0
.end method

.method public all_system_version(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/Tab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/Tab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->all_system_version:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/Tab$Builder;->build()Lnet/ihago/channel/srv/mgr/Tab;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/Tab;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/mgr/Tab;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/channel/srv/mgr/Tab;-><init>(Lnet/ihago/channel/srv/mgr/Tab$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public canary_num(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/Tab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->canary_num:J

    return-object p0
.end method

.method public canary_uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/Tab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->canary_uid:J

    return-object p0
.end method

.method public color(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->color:Ljava/lang/String;

    return-object p0
.end method

.method public country(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public end_color(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->end_color:Ljava/lang/String;

    return-object p0
.end method

.method public is_canary(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/Tab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->is_canary:Z

    return-object p0
.end method

.method public is_default(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/Tab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->is_default:Z

    return-object p0
.end method

.method public lang(Ljava/util/Map;)Lnet/ihago/channel/srv/mgr/Tab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/channel/srv/mgr/SupportLang;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/Tab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->lang:Ljava/util/Map;

    return-object p0
.end method

.method public min_channel_count(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/Tab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->min_channel_count:J

    return-object p0
.end method

.method public name(Ljava/util/Map;)Lnet/ihago/channel/srv/mgr/Tab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/Tab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->name:Ljava/util/Map;

    return-object p0
.end method

.method public os_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/Tab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->os_type:I

    return-object p0
.end method

.method public pos(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/Tab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->pos:J

    return-object p0
.end method

.method public rrec_tag_id(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/Tab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->rrec_tag_id:J

    return-object p0
.end method

.method public source(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/Tab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->source:I

    return-object p0
.end method

.method public special_key(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->special_key:Ljava/lang/String;

    return-object p0
.end method

.method public tab_cover(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->tab_cover:Ljava/lang/String;

    return-object p0
.end method

.method public tab_icon(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->tab_icon:Ljava/lang/String;

    return-object p0
.end method

.method public tab_id(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/Tab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->tab_id:J

    return-object p0
.end method

.method public top_tab_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/Tab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->top_tab_type:I

    return-object p0
.end method

.method public version(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/Tab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->version:I

    return-object p0
.end method
