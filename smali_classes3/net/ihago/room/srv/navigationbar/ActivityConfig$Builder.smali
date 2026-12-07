.class public final Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/navigationbar/ActivityConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/navigationbar/ActivityConfig;",
        "Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public apps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public bg_url:Ljava/lang/String;

.field public brand_logo:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public create_time:J

.field public end_time:J

.field public icon_infos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/srv/navigationbar/IconInfo;",
            ">;"
        }
    .end annotation
.end field

.field public id:J

.field public live_button:Ljava/lang/String;

.field public live_button_4_first_time:Ljava/lang/String;

.field public loop_replay:Z

.field public name:Ljava/lang/String;

.field public new_frame:Z

.field public operat_time:J

.field public operator:Ljava/lang/String;

.field public os:Ljava/lang/String;

.field public regions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public replay_from:J

.field public start_time:J

.field public state:I

.field public time_zone:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->regions:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->icon_infos:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->apps:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public apps(Ljava/util/List;)Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->apps:Ljava/util/List;

    return-object p0
.end method

.method public bg_url(Ljava/lang/String;)Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public brand_logo(Ljava/lang/String;)Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->brand_logo:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->build()Lnet/ihago/room/srv/navigationbar/ActivityConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/navigationbar/ActivityConfig;
    .locals 2

    new-instance v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/room/srv/navigationbar/ActivityConfig;-><init>(Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public country(Ljava/lang/String;)Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public create_time(Ljava/lang/Long;)Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->create_time:J

    return-object p0
.end method

.method public end_time(Ljava/lang/Long;)Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->end_time:J

    return-object p0
.end method

.method public icon_infos(Ljava/util/Map;)Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/srv/navigationbar/IconInfo;",
            ">;)",
            "Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->icon_infos:Ljava/util/Map;

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->id:J

    return-object p0
.end method

.method public live_button(Ljava/lang/String;)Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->live_button:Ljava/lang/String;

    return-object p0
.end method

.method public live_button_4_first_time(Ljava/lang/String;)Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->live_button_4_first_time:Ljava/lang/String;

    return-object p0
.end method

.method public loop_replay(Ljava/lang/Boolean;)Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->loop_replay:Z

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public new_frame(Ljava/lang/Boolean;)Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->new_frame:Z

    return-object p0
.end method

.method public operat_time(Ljava/lang/Long;)Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->operat_time:J

    return-object p0
.end method

.method public operator(Ljava/lang/String;)Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->operator:Ljava/lang/String;

    return-object p0
.end method

.method public os(Ljava/lang/String;)Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->os:Ljava/lang/String;

    return-object p0
.end method

.method public regions(Ljava/util/List;)Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->regions:Ljava/util/List;

    return-object p0
.end method

.method public replay_from(Ljava/lang/Long;)Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->replay_from:J

    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->start_time:J

    return-object p0
.end method

.method public state(Ljava/lang/Integer;)Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->state:I

    return-object p0
.end method

.method public time_zone(Ljava/lang/String;)Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->time_zone:Ljava/lang/String;

    return-object p0
.end method
