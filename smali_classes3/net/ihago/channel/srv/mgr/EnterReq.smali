.class public final Lnet/ihago/channel/srv/mgr/EnterReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/mgr/EnterReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/mgr/EnterReq;",
        "Lnet/ihago/channel/srv/mgr/EnterReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/mgr/EnterReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/mgr/EnterReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CARD_ID:Ljava/lang/Long;

.field public static final DEFAULT_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_ENTER_TOKEN:Ljava/lang/String; = ""

.field public static final DEFAULT_GAME_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_MIN_BASE:Ljava/lang/Boolean;

.field public static final DEFAULT_PASSWORD:Ljava/lang/String; = ""

.field public static final DEFAULT_REJOIN:Ljava/lang/Boolean;

.field public static final DEFAULT_SOURCE:Ljava/lang/Integer;

.field public static final DEFAULT_VIP:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final card_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x23
    .end annotation
.end field

.field public final cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final device_spec:Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.MobileDeviceSpec#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final enter_token:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final exts:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.EnterExt#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x27
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/EnterExt;",
            ">;"
        }
    .end annotation
.end field

.field public final game_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final hardware:Lbiz/ClientHardware;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.ClientHardware#ADAPTER"
        tag = 0x25
    .end annotation
.end field

.field public final hiido_info:Lnet/ihago/channel/srv/mgr/HiidoInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.HiidoInfo#ADAPTER"
        tag = 0x1f
    .end annotation
.end field

.field public final match_info:Lnet/ihago/channel/srv/mgr/MatchInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.MatchInfo#ADAPTER"
        tag = 0x21
    .end annotation
.end field

.field public final min_base:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x24
    .end annotation
.end field

.field public final password:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final rejoin:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x1e
    .end annotation
.end field

.field public final selector:Lbiz/CInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.CInfo#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final show_info:Lnet/ihago/channel/srv/mgr/ShowInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.ShowInfo#ADAPTER"
        tag = 0x26
    .end annotation
.end field

.field public final source:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final user_info:Lnet/ihago/channel/srv/mgr/EnterUserInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.EnterUserInfo#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final vip:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x22
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lnet/ihago/channel/srv/mgr/EnterReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/EnterReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/EnterReq;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/EnterReq;->DEFAULT_SOURCE:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/EnterReq;->DEFAULT_REJOIN:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/EnterReq;->DEFAULT_VIP:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/EnterReq;->DEFAULT_CARD_ID:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/channel/srv/mgr/EnterReq;->DEFAULT_MIN_BASE:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/channel/srv/mgr/EnterReq$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/channel/srv/mgr/EnterReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->cid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->cid:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->source:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->source:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->selector:Lbiz/CInfo;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->selector:Lbiz/CInfo;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->password:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->password:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->enter_token:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->enter_token:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->device_spec:Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->device_spec:Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->game_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->game_id:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->user_info:Lnet/ihago/channel/srv/mgr/EnterUserInfo;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->user_info:Lnet/ihago/channel/srv/mgr/EnterUserInfo;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->rejoin:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->rejoin:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->hiido_info:Lnet/ihago/channel/srv/mgr/HiidoInfo;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->hiido_info:Lnet/ihago/channel/srv/mgr/HiidoInfo;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->match_info:Lnet/ihago/channel/srv/mgr/MatchInfo;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->match_info:Lnet/ihago/channel/srv/mgr/MatchInfo;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->vip:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->vip:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->card_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->card_id:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->min_base:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->min_base:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->hardware:Lbiz/ClientHardware;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->hardware:Lbiz/ClientHardware;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->show_info:Lnet/ihago/channel/srv/mgr/ShowInfo;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->show_info:Lnet/ihago/channel/srv/mgr/ShowInfo;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->exts:Ljava/util/List;

    const-string p2, "exts"

    invoke-static {p2, p1}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->exts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/mgr/EnterReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/mgr/EnterReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterReq;->cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->source:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterReq;->source:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->selector:Lbiz/CInfo;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterReq;->selector:Lbiz/CInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->password:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterReq;->password:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->enter_token:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterReq;->enter_token:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->device_spec:Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterReq;->device_spec:Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->game_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterReq;->game_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->user_info:Lnet/ihago/channel/srv/mgr/EnterUserInfo;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterReq;->user_info:Lnet/ihago/channel/srv/mgr/EnterUserInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->rejoin:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterReq;->rejoin:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->hiido_info:Lnet/ihago/channel/srv/mgr/HiidoInfo;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterReq;->hiido_info:Lnet/ihago/channel/srv/mgr/HiidoInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->match_info:Lnet/ihago/channel/srv/mgr/MatchInfo;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterReq;->match_info:Lnet/ihago/channel/srv/mgr/MatchInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->vip:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterReq;->vip:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->card_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterReq;->card_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->min_base:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterReq;->min_base:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->hardware:Lbiz/ClientHardware;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterReq;->hardware:Lbiz/ClientHardware;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->show_info:Lnet/ihago/channel/srv/mgr/ShowInfo;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterReq;->show_info:Lnet/ihago/channel/srv/mgr/ShowInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->exts:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/EnterReq;->exts:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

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

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->cid:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->source:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->selector:Lbiz/CInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lbiz/CInfo;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->password:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->enter_token:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->device_spec:Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->game_id:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->user_info:Lnet/ihago/channel/srv/mgr/EnterUserInfo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/EnterUserInfo;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->rejoin:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->hiido_info:Lnet/ihago/channel/srv/mgr/HiidoInfo;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/HiidoInfo;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->match_info:Lnet/ihago/channel/srv/mgr/MatchInfo;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/MatchInfo;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->vip:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->card_id:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->min_base:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->hardware:Lbiz/ClientHardware;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lbiz/ClientHardware;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->show_info:Lnet/ihago/channel/srv/mgr/ShowInfo;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/ShowInfo;->hashCode()I

    move-result v2

    :cond_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->exts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_10
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/EnterReq;->newBuilder()Lnet/ihago/channel/srv/mgr/EnterReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/mgr/EnterReq$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->source:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->source:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->selector:Lbiz/CInfo;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->selector:Lbiz/CInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->password:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->password:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->enter_token:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->enter_token:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->device_spec:Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->device_spec:Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->game_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->game_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->user_info:Lnet/ihago/channel/srv/mgr/EnterUserInfo;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->user_info:Lnet/ihago/channel/srv/mgr/EnterUserInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->rejoin:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->rejoin:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->hiido_info:Lnet/ihago/channel/srv/mgr/HiidoInfo;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->hiido_info:Lnet/ihago/channel/srv/mgr/HiidoInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->match_info:Lnet/ihago/channel/srv/mgr/MatchInfo;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->match_info:Lnet/ihago/channel/srv/mgr/MatchInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->vip:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->vip:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->card_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->card_id:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->min_base:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->min_base:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->hardware:Lbiz/ClientHardware;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->hardware:Lbiz/ClientHardware;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->show_info:Lnet/ihago/channel/srv/mgr/ShowInfo;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->show_info:Lnet/ihago/channel/srv/mgr/ShowInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterReq;->exts:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->exts:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
