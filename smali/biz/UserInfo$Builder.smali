.class public final Lbiz/UserInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbiz/UserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lbiz/UserInfo;",
        "Lbiz/UserInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public account_source:I

.field public app_name:Ljava/lang/String;

.field public app_ver:Ljava/lang/String;

.field public atype:J

.field public avatar:Ljava/lang/String;

.field public avatar3d:Ljava/lang/String;

.field public avatar_scene:Ljava/lang/String;

.field public birthday:Ljava/lang/String;

.field public certifications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public country:Ljava/lang/String;

.field public davatar:J

.field public device:Ljava/lang/String;

.field public ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public first_login_time:J

.field public fix:J

.field public flag_bit:J

.field public hide_location:J

.field public hide_recomm:J

.field public hn:J

.field public hometown:Ljava/lang/String;

.field public imo:Ljava/lang/String;

.field public job:Ljava/lang/String;

.field public label_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public last_last_login_time:J

.field public last_login_location:Ljava/lang/String;

.field public last_login_time:J

.field public location_tude:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public on_micro:J

.field public os_type:Ljava/lang/String;

.field public ovid:J

.field public reg_source:I

.field public region:Ljava/lang/String;

.field public register_time:J

.field public scene3d:Ljava/lang/String;

.field public sex:J

.field public sex_update_time:J

.field public sign:Ljava/lang/String;

.field public status:I

.field public uid:J

.field public update_type:J

.field public utype:I

.field public ver:J

.field public vid:J

.field public vlv:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lbiz/UserInfo$Builder;->label_ids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lbiz/UserInfo$Builder;->certifications:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lbiz/UserInfo$Builder;->ext:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public account_source(Ljava/lang/Integer;)Lbiz/UserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/UserInfo$Builder;->account_source:I

    return-object p0
.end method

.method public app_name(Ljava/lang/String;)Lbiz/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/UserInfo$Builder;->app_name:Ljava/lang/String;

    return-object p0
.end method

.method public app_ver(Ljava/lang/String;)Lbiz/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/UserInfo$Builder;->app_ver:Ljava/lang/String;

    return-object p0
.end method

.method public atype(Ljava/lang/Long;)Lbiz/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/UserInfo$Builder;->atype:J

    return-object p0
.end method

.method public avatar(Ljava/lang/String;)Lbiz/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/UserInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public avatar3d(Ljava/lang/String;)Lbiz/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/UserInfo$Builder;->avatar3d:Ljava/lang/String;

    return-object p0
.end method

.method public avatar_scene(Ljava/lang/String;)Lbiz/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/UserInfo$Builder;->avatar_scene:Ljava/lang/String;

    return-object p0
.end method

.method public birthday(Ljava/lang/String;)Lbiz/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/UserInfo$Builder;->birthday:Ljava/lang/String;

    return-object p0
.end method

.method public build()Lbiz/UserInfo;
    .locals 2

    new-instance v0, Lbiz/UserInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lbiz/UserInfo;-><init>(Lbiz/UserInfo$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v0

    return-object v0
.end method

.method public certifications(Ljava/util/List;)Lbiz/UserInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lbiz/UserInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lbiz/UserInfo$Builder;->certifications:Ljava/util/List;

    return-object p0
.end method

.method public country(Ljava/lang/String;)Lbiz/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/UserInfo$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public davatar(Ljava/lang/Long;)Lbiz/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/UserInfo$Builder;->davatar:J

    return-object p0
.end method

.method public device(Ljava/lang/String;)Lbiz/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/UserInfo$Builder;->device:Ljava/lang/String;

    return-object p0
.end method

.method public ext(Ljava/util/Map;)Lbiz/UserInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lbiz/UserInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lbiz/UserInfo$Builder;->ext:Ljava/util/Map;

    return-object p0
.end method

.method public first_login_time(Ljava/lang/Long;)Lbiz/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/UserInfo$Builder;->first_login_time:J

    return-object p0
.end method

.method public fix(Ljava/lang/Long;)Lbiz/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/UserInfo$Builder;->fix:J

    return-object p0
.end method

.method public flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/UserInfo$Builder;->flag_bit:J

    return-object p0
.end method

.method public hide_location(Ljava/lang/Long;)Lbiz/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/UserInfo$Builder;->hide_location:J

    return-object p0
.end method

.method public hide_recomm(Ljava/lang/Long;)Lbiz/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/UserInfo$Builder;->hide_recomm:J

    return-object p0
.end method

.method public hn(Ljava/lang/Long;)Lbiz/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/UserInfo$Builder;->hn:J

    return-object p0
.end method

.method public hometown(Ljava/lang/String;)Lbiz/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/UserInfo$Builder;->hometown:Ljava/lang/String;

    return-object p0
.end method

.method public imo(Ljava/lang/String;)Lbiz/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/UserInfo$Builder;->imo:Ljava/lang/String;

    return-object p0
.end method

.method public job(Ljava/lang/String;)Lbiz/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/UserInfo$Builder;->job:Ljava/lang/String;

    return-object p0
.end method

.method public label_ids(Ljava/util/List;)Lbiz/UserInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lbiz/UserInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lbiz/UserInfo$Builder;->label_ids:Ljava/util/List;

    return-object p0
.end method

.method public last_last_login_time(Ljava/lang/Long;)Lbiz/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/UserInfo$Builder;->last_last_login_time:J

    return-object p0
.end method

.method public last_login_location(Ljava/lang/String;)Lbiz/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/UserInfo$Builder;->last_login_location:Ljava/lang/String;

    return-object p0
.end method

.method public last_login_time(Ljava/lang/Long;)Lbiz/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/UserInfo$Builder;->last_login_time:J

    return-object p0
.end method

.method public location_tude(Ljava/lang/String;)Lbiz/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/UserInfo$Builder;->location_tude:Ljava/lang/String;

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lbiz/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/UserInfo$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public on_micro(Ljava/lang/Long;)Lbiz/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/UserInfo$Builder;->on_micro:J

    return-object p0
.end method

.method public os_type(Ljava/lang/String;)Lbiz/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/UserInfo$Builder;->os_type:Ljava/lang/String;

    return-object p0
.end method

.method public ovid(Ljava/lang/Long;)Lbiz/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/UserInfo$Builder;->ovid:J

    return-object p0
.end method

.method public reg_source(Ljava/lang/Integer;)Lbiz/UserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/UserInfo$Builder;->reg_source:I

    return-object p0
.end method

.method public region(Ljava/lang/String;)Lbiz/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/UserInfo$Builder;->region:Ljava/lang/String;

    return-object p0
.end method

.method public register_time(Ljava/lang/Long;)Lbiz/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/UserInfo$Builder;->register_time:J

    return-object p0
.end method

.method public scene3d(Ljava/lang/String;)Lbiz/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/UserInfo$Builder;->scene3d:Ljava/lang/String;

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Lbiz/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/UserInfo$Builder;->sex:J

    return-object p0
.end method

.method public sex_update_time(Ljava/lang/Long;)Lbiz/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/UserInfo$Builder;->sex_update_time:J

    return-object p0
.end method

.method public sign(Ljava/lang/String;)Lbiz/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/UserInfo$Builder;->sign:Ljava/lang/String;

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lbiz/UserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/UserInfo$Builder;->status:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lbiz/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/UserInfo$Builder;->uid:J

    return-object p0
.end method

.method public update_type(Ljava/lang/Long;)Lbiz/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/UserInfo$Builder;->update_type:J

    return-object p0
.end method

.method public utype(Ljava/lang/Integer;)Lbiz/UserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/UserInfo$Builder;->utype:I

    return-object p0
.end method

.method public ver(Ljava/lang/Long;)Lbiz/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/UserInfo$Builder;->ver:J

    return-object p0
.end method

.method public vid(Ljava/lang/Long;)Lbiz/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/UserInfo$Builder;->vid:J

    return-object p0
.end method

.method public vlv(Ljava/lang/Long;)Lbiz/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/UserInfo$Builder;->vlv:J

    return-object p0
.end method
