.class public final Lnet/ihago/room/srv/navigationbar/ActivityConfig;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/srv/navigationbar/ActivityConfig;",
        "Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/srv/navigationbar/ActivityConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/srv/navigationbar/ActivityConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BG_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_BRAND_LOGO:Ljava/lang/String; = ""

.field public static final DEFAULT_COUNTRY:Ljava/lang/String; = ""

.field public static final DEFAULT_CREATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_END_TIME:Ljava/lang/Long;

.field public static final DEFAULT_ID:Ljava/lang/Long;

.field public static final DEFAULT_LIVE_BUTTON:Ljava/lang/String; = ""

.field public static final DEFAULT_LIVE_BUTTON_4_FIRST_TIME:Ljava/lang/String; = ""

.field public static final DEFAULT_LOOP_REPLAY:Ljava/lang/Boolean;

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_NEW_FRAME:Ljava/lang/Boolean;

.field public static final DEFAULT_OPERATOR:Ljava/lang/String; = ""

.field public static final DEFAULT_OPERAT_TIME:Ljava/lang/Long;

.field public static final DEFAULT_OS:Ljava/lang/String; = ""

.field public static final DEFAULT_REPLAY_FROM:Ljava/lang/Long;

.field public static final DEFAULT_START_TIME:Ljava/lang/Long;

.field public static final DEFAULT_STATE:Ljava/lang/Integer;

.field public static final DEFAULT_TIME_ZONE:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final apps:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xc
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final bg_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final brand_logo:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x17
    .end annotation
.end field

.field public final country:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final create_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x16
    .end annotation
.end field

.field public final end_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final icon_infos:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.navigationbar.IconInfo#ADAPTER"
        keyAdapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/srv/navigationbar/IconInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final live_button:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final live_button_4_first_time:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final loop_replay:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x9
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final new_frame:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x18
    .end annotation
.end field

.field public final operat_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x15
    .end annotation
.end field

.field public final operator:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x14
    .end annotation
.end field

.field public final os:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final regions:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final replay_from:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x10
    .end annotation
.end field

.field public final start_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final state:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xe
    .end annotation
.end field

.field public final time_zone:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->DEFAULT_ID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->DEFAULT_START_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->DEFAULT_END_TIME:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->DEFAULT_LOOP_REPLAY:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sput-object v2, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->DEFAULT_STATE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->DEFAULT_REPLAY_FROM:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->DEFAULT_OPERAT_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->DEFAULT_CREATE_TIME:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->DEFAULT_NEW_FRAME:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-wide v0, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->id:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->name:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->regions:Ljava/util/List;

    const-string v0, "regions"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->regions:Ljava/util/List;

    iget-wide v0, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->start_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->start_time:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->end_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->end_time:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->time_zone:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->time_zone:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->live_button:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->live_button:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->live_button_4_first_time:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->live_button_4_first_time:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->loop_replay:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->loop_replay:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->icon_infos:Ljava/util/Map;

    const-string v0, "icon_infos"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->icon_infos:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->bg_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->bg_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->apps:Ljava/util/List;

    const-string v0, "apps"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->apps:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->os:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->os:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->state:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->state:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->country:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->country:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->replay_from:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->replay_from:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->operator:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->operator:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->operat_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->operat_time:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->create_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->create_time:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->brand_logo:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->brand_logo:Ljava/lang/String;

    iget-boolean p1, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->new_frame:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->new_frame:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->regions:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->regions:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->start_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->start_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->end_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->end_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->time_zone:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->time_zone:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->live_button:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->live_button:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->live_button_4_first_time:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->live_button_4_first_time:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->loop_replay:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->loop_replay:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->icon_infos:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->icon_infos:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->bg_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->bg_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->apps:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->apps:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->os:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->os:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->state:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->state:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->country:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->country:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->replay_from:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->replay_from:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->operator:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->operator:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->operat_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->operat_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->create_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->create_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->brand_logo:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->brand_logo:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->new_frame:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->new_frame:Ljava/lang/Boolean;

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

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->id:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->name:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->regions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->start_time:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->end_time:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->time_zone:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->live_button:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->live_button_4_first_time:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->loop_replay:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->icon_infos:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->bg_url:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->apps:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->os:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->state:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->country:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->replay_from:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->operator:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->operat_time:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->create_time:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->brand_logo:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->new_frame:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_11
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_12
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->newBuilder()Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->id:J

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->regions:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->regions:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->start_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->start_time:J

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->end_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->end_time:J

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->time_zone:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->time_zone:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->live_button:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->live_button:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->live_button_4_first_time:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->live_button_4_first_time:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->loop_replay:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->loop_replay:Z

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->icon_infos:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->icon_infos:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->bg_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->bg_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->apps:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->apps:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->os:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->os:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->state:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->state:I

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->country:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->country:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->replay_from:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->replay_from:J

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->operator:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->operator:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->operat_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->operat_time:J

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->create_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->create_time:J

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->brand_logo:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->brand_logo:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/ActivityConfig;->new_frame:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/srv/navigationbar/ActivityConfig$Builder;->new_frame:Z

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
