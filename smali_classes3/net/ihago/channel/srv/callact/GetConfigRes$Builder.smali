.class public final Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/GetConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/GetConfigRes;",
        "Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_last_max:J

.field public act_last_max_hours:J

.field public act_last_min:J

.field public act_less_start:J

.field public act_more_start:J

.field public award_cancel_limit_minutes:J

.field public create_expire_time:J

.field public daily_limit_cnt:J

.field public desc_length_max:J

.field public desc_length_min:J

.field public disable_brief_notify:Z

.field public is_resident_entrance:Z

.field public modify_limit_time:J

.field public notify_before_start:J

.field public official_label:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public theme_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/ThemeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->theme_infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public act_last_max(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->act_last_max:J

    return-object p0
.end method

.method public act_last_max_hours(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->act_last_max_hours:J

    return-object p0
.end method

.method public act_last_min(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->act_last_min:J

    return-object p0
.end method

.method public act_less_start(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->act_less_start:J

    return-object p0
.end method

.method public act_more_start(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->act_more_start:J

    return-object p0
.end method

.method public award_cancel_limit_minutes(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->award_cancel_limit_minutes:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->build()Lnet/ihago/channel/srv/callact/GetConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/GetConfigRes;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/callact/GetConfigRes;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/channel/srv/callact/GetConfigRes;-><init>(Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public create_expire_time(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->create_expire_time:J

    return-object p0
.end method

.method public daily_limit_cnt(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->daily_limit_cnt:J

    return-object p0
.end method

.method public desc_length_max(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->desc_length_max:J

    return-object p0
.end method

.method public desc_length_min(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->desc_length_min:J

    return-object p0
.end method

.method public disable_brief_notify(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->disable_brief_notify:Z

    return-object p0
.end method

.method public is_resident_entrance(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->is_resident_entrance:Z

    return-object p0
.end method

.method public modify_limit_time(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->modify_limit_time:J

    return-object p0
.end method

.method public notify_before_start(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->notify_before_start:J

    return-object p0
.end method

.method public official_label(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->official_label:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public theme_infos(Ljava/util/List;)Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/ThemeInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->theme_infos:Ljava/util/List;

    return-object p0
.end method
