.class public final Lnet/ihago/channel/srv/callact/GetConfigRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/callact/GetConfigRes;",
        "Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/callact/GetConfigRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/callact/GetConfigRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ACT_LAST_MAX:Ljava/lang/Long;

.field public static final DEFAULT_ACT_LAST_MAX_HOURS:Ljava/lang/Long;

.field public static final DEFAULT_ACT_LAST_MIN:Ljava/lang/Long;

.field public static final DEFAULT_ACT_LESS_START:Ljava/lang/Long;

.field public static final DEFAULT_ACT_MORE_START:Ljava/lang/Long;

.field public static final DEFAULT_AWARD_CANCEL_LIMIT_MINUTES:Ljava/lang/Long;

.field public static final DEFAULT_CREATE_EXPIRE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_DAILY_LIMIT_CNT:Ljava/lang/Long;

.field public static final DEFAULT_DESC_LENGTH_MAX:Ljava/lang/Long;

.field public static final DEFAULT_DESC_LENGTH_MIN:Ljava/lang/Long;

.field public static final DEFAULT_DISABLE_BRIEF_NOTIFY:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_RESIDENT_ENTRANCE:Ljava/lang/Boolean;

.field public static final DEFAULT_MODIFY_LIMIT_TIME:Ljava/lang/Long;

.field public static final DEFAULT_NOTIFY_BEFORE_START:Ljava/lang/Long;

.field public static final DEFAULT_OFFICIAL_LABEL:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final act_last_max:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xe
    .end annotation
.end field

.field public final act_last_max_hours:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x16
    .end annotation
.end field

.field public final act_last_min:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field

.field public final act_less_start:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x10
    .end annotation
.end field

.field public final act_more_start:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x15
    .end annotation
.end field

.field public final award_cancel_limit_minutes:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1a
    .end annotation
.end field

.field public final create_expire_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final daily_limit_cnt:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final desc_length_max:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x14
    .end annotation
.end field

.field public final desc_length_min:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x13
    .end annotation
.end field

.field public final disable_brief_notify:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x18
    .end annotation
.end field

.field public final is_resident_entrance:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x17
    .end annotation
.end field

.field public final modify_limit_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x12
    .end annotation
.end field

.field public final notify_before_start:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xf
    .end annotation
.end field

.field public final official_label:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x19
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final theme_infos:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.callact.ThemeInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x11
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/ThemeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/channel/srv/callact/GetConfigRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/callact/GetConfigRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/callact/GetConfigRes;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/callact/GetConfigRes;->DEFAULT_DAILY_LIMIT_CNT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/callact/GetConfigRes;->DEFAULT_CREATE_EXPIRE_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/callact/GetConfigRes;->DEFAULT_ACT_LAST_MIN:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/callact/GetConfigRes;->DEFAULT_ACT_LAST_MAX:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/callact/GetConfigRes;->DEFAULT_NOTIFY_BEFORE_START:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/callact/GetConfigRes;->DEFAULT_ACT_LESS_START:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/callact/GetConfigRes;->DEFAULT_MODIFY_LIMIT_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/callact/GetConfigRes;->DEFAULT_DESC_LENGTH_MIN:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/callact/GetConfigRes;->DEFAULT_DESC_LENGTH_MAX:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/callact/GetConfigRes;->DEFAULT_ACT_MORE_START:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/callact/GetConfigRes;->DEFAULT_ACT_LAST_MAX_HOURS:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/callact/GetConfigRes;->DEFAULT_IS_RESIDENT_ENTRANCE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/callact/GetConfigRes;->DEFAULT_DISABLE_BRIEF_NOTIFY:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/callact/GetConfigRes;->DEFAULT_AWARD_CANCEL_LIMIT_MINUTES:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/channel/srv/callact/GetConfigRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->result:Lcommon/Result;

    iget-wide v0, p1, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->daily_limit_cnt:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->daily_limit_cnt:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->create_expire_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->create_expire_time:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->act_last_min:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_last_min:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->act_last_max:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_last_max:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->notify_before_start:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->notify_before_start:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->act_less_start:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_less_start:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->theme_infos:Ljava/util/List;

    const-string v0, "theme_infos"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->theme_infos:Ljava/util/List;

    iget-wide v0, p1, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->modify_limit_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->modify_limit_time:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->desc_length_min:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->desc_length_min:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->desc_length_max:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->desc_length_max:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->act_more_start:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_more_start:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->act_last_max_hours:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_last_max_hours:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->is_resident_entrance:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->is_resident_entrance:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->disable_brief_notify:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->disable_brief_notify:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->official_label:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->official_label:Ljava/lang/String;

    iget-wide p1, p1, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->award_cancel_limit_minutes:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->award_cancel_limit_minutes:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/callact/GetConfigRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->daily_limit_cnt:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->daily_limit_cnt:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->create_expire_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->create_expire_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_last_min:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_last_min:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_last_max:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_last_max:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->notify_before_start:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->notify_before_start:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_less_start:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_less_start:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->theme_infos:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->theme_infos:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->modify_limit_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->modify_limit_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->desc_length_min:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->desc_length_min:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->desc_length_max:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->desc_length_max:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_more_start:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_more_start:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_last_max_hours:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_last_max_hours:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->is_resident_entrance:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->is_resident_entrance:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->disable_brief_notify:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->disable_brief_notify:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->official_label:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->official_label:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->award_cancel_limit_minutes:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->award_cancel_limit_minutes:Ljava/lang/Long;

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

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->result:Lcommon/Result;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Result;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->daily_limit_cnt:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->create_expire_time:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_last_min:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_last_max:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->notify_before_start:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_less_start:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->theme_infos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->modify_limit_time:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->desc_length_min:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->desc_length_max:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_more_start:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_last_max_hours:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->is_resident_entrance:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->disable_brief_notify:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->official_label:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->award_cancel_limit_minutes:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_f
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_10
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/GetConfigRes;->newBuilder()Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->daily_limit_cnt:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->daily_limit_cnt:J

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->create_expire_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->create_expire_time:J

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_last_min:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->act_last_min:J

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_last_max:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->act_last_max:J

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->notify_before_start:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->notify_before_start:J

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_less_start:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->act_less_start:J

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->theme_infos:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->theme_infos:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->modify_limit_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->modify_limit_time:J

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->desc_length_min:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->desc_length_min:J

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->desc_length_max:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->desc_length_max:J

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_more_start:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->act_more_start:J

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_last_max_hours:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->act_last_max_hours:J

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->is_resident_entrance:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->is_resident_entrance:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->disable_brief_notify:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->disable_brief_notify:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->official_label:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->official_label:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetConfigRes;->award_cancel_limit_minutes:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/callact/GetConfigRes$Builder;->award_cancel_limit_minutes:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
