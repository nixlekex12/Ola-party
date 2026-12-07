.class public final Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/StartShowPageRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/StartShowPageRes;",
        "Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public chat_current_seat_pattern:J

.field public chat_seat_patterns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public cid:Ljava/lang/String;

.field public cover_video:Ljava/lang/String;

.field public cover_video_img:Ljava/lang/String;

.field public current_seat_patterns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/SeatPatternInfo;",
            ">;"
        }
    .end annotation
.end field

.field public is_cover_audit:Z

.field public max_channel_count:I

.field public max_show_channel_count:I

.field public mod_cname_limit_time:I

.field public only_live:Z

.field public paid_show_steps:Lnet/ihago/channel/srv/paidshow/StepsConf;

.field public permit_chat:Z

.field public permit_multivideo:Z

.field public permit_radio_audio:Z

.field public permit_radio_video:Z

.field public permit_share_screen:Z

.field public result:Lcommon/Result;

.field public room_avatar:Ljava/lang/String;

.field public room_avatar_25d:Ljava/lang/String;

.field public room_avatar_3d_party:Ljava/lang/String;

.field public tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public usable_seat_patterns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/SeatPatternInfo;",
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

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->tabs:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->chat_seat_patterns:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->usable_seat_patterns:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->current_seat_patterns:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->build()Lnet/ihago/channel/srv/mgr/StartShowPageRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/StartShowPageRes;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/channel/srv/mgr/StartShowPageRes;-><init>(Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public chat_current_seat_pattern(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->chat_current_seat_pattern:J

    return-object p0
.end method

.method public chat_seat_patterns(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->chat_seat_patterns:Ljava/util/List;

    return-object p0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public cover_video(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->cover_video:Ljava/lang/String;

    return-object p0
.end method

.method public cover_video_img(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->cover_video_img:Ljava/lang/String;

    return-object p0
.end method

.method public current_seat_patterns(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/SeatPatternInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->current_seat_patterns:Ljava/util/List;

    return-object p0
.end method

.method public is_cover_audit(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->is_cover_audit:Z

    return-object p0
.end method

.method public max_channel_count(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->max_channel_count:I

    return-object p0
.end method

.method public max_show_channel_count(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->max_show_channel_count:I

    return-object p0
.end method

.method public mod_cname_limit_time(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->mod_cname_limit_time:I

    return-object p0
.end method

.method public only_live(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->only_live:Z

    return-object p0
.end method

.method public paid_show_steps(Lnet/ihago/channel/srv/paidshow/StepsConf;)Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->paid_show_steps:Lnet/ihago/channel/srv/paidshow/StepsConf;

    return-object p0
.end method

.method public permit_chat(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->permit_chat:Z

    return-object p0
.end method

.method public permit_multivideo(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->permit_multivideo:Z

    return-object p0
.end method

.method public permit_radio_audio(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->permit_radio_audio:Z

    return-object p0
.end method

.method public permit_radio_video(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->permit_radio_video:Z

    return-object p0
.end method

.method public permit_share_screen(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->permit_share_screen:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public room_avatar(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->room_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public room_avatar_25d(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->room_avatar_25d:Ljava/lang/String;

    return-object p0
.end method

.method public room_avatar_3d_party(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->room_avatar_3d_party:Ljava/lang/String;

    return-object p0
.end method

.method public tabs(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->tabs:Ljava/util/List;

    return-object p0
.end method

.method public usable_seat_patterns(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/SeatPatternInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->usable_seat_patterns:Ljava/util/List;

    return-object p0
.end method
