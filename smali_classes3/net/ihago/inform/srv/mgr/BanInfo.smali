.class public final Lnet/ihago/inform/srv/mgr/BanInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/inform/srv/mgr/BanInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/inform/srv/mgr/BanInfo;",
        "Lnet/ihago/inform/srv/mgr/BanInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/inform/srv/mgr/BanInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/inform/srv/mgr/BanInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AGAINST_DESC:Ljava/lang/String; = ""

.field public static final DEFAULT_AGAINST_SOURCE:Ljava/lang/String; = ""

.field public static final DEFAULT_BANNED:Ljava/lang/Boolean;

.field public static final DEFAULT_BAN_REASON:Ljava/lang/Long;

.field public static final DEFAULT_DAYS:Ljava/lang/Integer;

.field public static final DEFAULT_DETAIL_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_DEVICE:Ljava/lang/String; = ""

.field public static final DEFAULT_ILL_SCORE:Ljava/lang/Long;

.field public static final DEFAULT_MSG:Ljava/lang/String; = ""

.field public static final DEFAULT_REASON_MSG:Ljava/lang/String; = ""

.field public static final DEFAULT_REMAIN_SECOND:Ljava/lang/Long;

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field public static final DEFAULT_UNSEAL_TIME:Ljava/lang/Long;

.field public static final DEFAULT_USE_TOKEN:Ljava/lang/Boolean;

.field public static final DEFAULT_VIP:Ljava/lang/Boolean;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final against_desc:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final against_source:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final ban_reason:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final banned:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x3
    .end annotation
.end field

.field public final days:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final detail_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final device:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final fast_unseal:Lnet/ihago/inform/srv/mgr/FastUnseal;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.inform.srv.mgr.FastUnseal#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final ill_score:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final reason_msg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final remain_second:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final unseal_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final use_token:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x7
    .end annotation
.end field

.field public final vip:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xe
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/inform/srv/mgr/BanInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/inform/srv/mgr/BanInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/inform/srv/mgr/BanInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/inform/srv/mgr/BanInfo;->DEFAULT_UID:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/inform/srv/mgr/BanInfo;->DEFAULT_BANNED:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/inform/srv/mgr/BanInfo;->DEFAULT_ILL_SCORE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/inform/srv/mgr/BanInfo;->DEFAULT_UNSEAL_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/inform/srv/mgr/BanInfo;->DEFAULT_BAN_REASON:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/inform/srv/mgr/BanInfo;->DEFAULT_USE_TOKEN:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sput-object v2, Lnet/ihago/inform/srv/mgr/BanInfo;->DEFAULT_DAYS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/inform/srv/mgr/BanInfo;->DEFAULT_REMAIN_SECOND:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/inform/srv/mgr/BanInfo;->DEFAULT_VIP:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/inform/srv/mgr/BanInfo$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/inform/srv/mgr/BanInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-wide v0, p1, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->uid:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->device:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->device:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->banned:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->banned:Ljava/lang/Boolean;

    iget-wide v0, p1, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->ill_score:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->ill_score:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->unseal_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->unseal_time:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->ban_reason:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->ban_reason:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->use_token:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->use_token:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->msg:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->msg:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->reason_msg:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->reason_msg:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->days:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->days:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->remain_second:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->remain_second:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->against_source:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->against_source:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->against_desc:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->against_desc:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->vip:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->vip:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->detail_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->detail_url:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->fast_unseal:Lnet/ihago/inform/srv/mgr/FastUnseal;

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->fast_unseal:Lnet/ihago/inform/srv/mgr/FastUnseal;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/inform/srv/mgr/BanInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/inform/srv/mgr/BanInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/inform/srv/mgr/BanInfo;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->device:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/inform/srv/mgr/BanInfo;->device:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->banned:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/inform/srv/mgr/BanInfo;->banned:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->ill_score:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/inform/srv/mgr/BanInfo;->ill_score:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->unseal_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/inform/srv/mgr/BanInfo;->unseal_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->ban_reason:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/inform/srv/mgr/BanInfo;->ban_reason:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->use_token:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/inform/srv/mgr/BanInfo;->use_token:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->msg:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/inform/srv/mgr/BanInfo;->msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->reason_msg:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/inform/srv/mgr/BanInfo;->reason_msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->days:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/inform/srv/mgr/BanInfo;->days:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->remain_second:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/inform/srv/mgr/BanInfo;->remain_second:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->against_source:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/inform/srv/mgr/BanInfo;->against_source:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->against_desc:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/inform/srv/mgr/BanInfo;->against_desc:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->vip:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/inform/srv/mgr/BanInfo;->vip:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->detail_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/inform/srv/mgr/BanInfo;->detail_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->fast_unseal:Lnet/ihago/inform/srv/mgr/FastUnseal;

    iget-object p1, p1, Lnet/ihago/inform/srv/mgr/BanInfo;->fast_unseal:Lnet/ihago/inform/srv/mgr/FastUnseal;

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

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->uid:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->device:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->banned:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->ill_score:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->unseal_time:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->ban_reason:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->use_token:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->msg:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->reason_msg:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->days:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->remain_second:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->against_source:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->against_desc:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->vip:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->detail_url:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->fast_unseal:Lnet/ihago/inform/srv/mgr/FastUnseal;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lnet/ihago/inform/srv/mgr/FastUnseal;->hashCode()I

    move-result v2

    :cond_f
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_10
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/BanInfo;->newBuilder()Lnet/ihago/inform/srv/mgr/BanInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/inform/srv/mgr/BanInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->uid:J

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->device:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->device:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->banned:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->banned:Z

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->ill_score:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->ill_score:J

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->unseal_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->unseal_time:J

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->ban_reason:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->ban_reason:J

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->use_token:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->use_token:Z

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->msg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->msg:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->reason_msg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->reason_msg:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->days:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->days:I

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->remain_second:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->remain_second:J

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->against_source:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->against_source:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->against_desc:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->against_desc:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->vip:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->vip:Z

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->detail_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->detail_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/BanInfo;->fast_unseal:Lnet/ihago/inform/srv/mgr/FastUnseal;

    iput-object v1, v0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->fast_unseal:Lnet/ihago/inform/srv/mgr/FastUnseal;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
