.class public final Lnet/ihago/money/api/appconfigcenter/RoomBanner;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/appconfigcenter/RoomBanner;",
        "Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/appconfigcenter/RoomBanner;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/appconfigcenter/RoomBanner;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BANNER_PIC:Ljava/lang/String; = ""

.field public static final DEFAULT_BEGIN_TIME:Ljava/lang/Long;

.field public static final DEFAULT_END_TIME:Ljava/lang/Long;

.field public static final DEFAULT_ENTRY_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_EXTRA_MSG:Ljava/lang/String; = ""

.field public static final DEFAULT_ICON:Ljava/lang/String; = ""

.field public static final DEFAULT_ID:Ljava/lang/Integer;

.field public static final DEFAULT_JUMP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_LIST_ENTRANCE_BUTTON:Ljava/lang/String; = ""

.field public static final DEFAULT_LIST_ENTRANCE_TITLE:Ljava/lang/String; = ""

.field public static final DEFAULT_POS:Ljava/lang/Long;

.field public static final DEFAULT_SOURCE:Ljava/lang/Integer;

.field public static final DEFAULT_SOURCE_BANNER_LOCATION:Ljava/lang/Integer;

.field public static final DEFAULT_STYLE_TYPE:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final banner_pic:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final begin_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final end_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final entry_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x12
    .end annotation
.end field

.field public final extra_msg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final jump_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final list_entrance_button:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final list_entrance_title:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final list_images:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final pos:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final show_infos:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.appconfigcenter.BannerShowElement#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x11
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/appconfigcenter/BannerShowElement;",
            ">;"
        }
    .end annotation
.end field

.field public final source:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xe
    .end annotation
.end field

.field public final source_banner_location:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x38
    .end annotation
.end field

.field public final style_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x10
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->DEFAULT_BEGIN_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->DEFAULT_END_TIME:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->DEFAULT_ID:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->DEFAULT_POS:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->DEFAULT_SOURCE:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->DEFAULT_STYLE_TYPE:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->DEFAULT_ENTRY_TYPE:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->DEFAULT_SOURCE_BANNER_LOCATION:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->banner_pic:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->banner_pic:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->jump_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->jump_url:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->begin_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->begin_time:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->end_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->end_time:Ljava/lang/Long;

    iget p2, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->id:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->id:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->pos:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->pos:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->list_images:Ljava/util/List;

    const-string v0, "list_images"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->list_images:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->list_entrance_title:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->list_entrance_title:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->list_entrance_button:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->list_entrance_button:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->icon:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->icon:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->source:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->source:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->extra_msg:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->extra_msg:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->style_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->style_type:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->show_infos:Ljava/util/List;

    const-string v0, "show_infos"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->show_infos:Ljava/util/List;

    iget p2, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->entry_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->entry_type:Ljava/lang/Integer;

    iget p1, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->source_banner_location:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->source_banner_location:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->banner_pic:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->banner_pic:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->jump_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->jump_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->begin_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->begin_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->end_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->end_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->pos:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->pos:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->list_images:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->list_images:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->list_entrance_title:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->list_entrance_title:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->list_entrance_button:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->list_entrance_button:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->icon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->source:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->source:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->extra_msg:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->extra_msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->style_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->style_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->show_infos:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->show_infos:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->entry_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->entry_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->source_banner_location:Ljava/lang/Integer;

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->source_banner_location:Ljava/lang/Integer;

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

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->banner_pic:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->jump_url:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->begin_time:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->end_time:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->id:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->pos:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->list_images:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->list_entrance_title:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->list_entrance_button:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->icon:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->source:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->extra_msg:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->style_type:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->show_infos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->entry_type:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->source_banner_location:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_d
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_e
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->newBuilder()Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->banner_pic:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->banner_pic:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->jump_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->jump_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->begin_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->begin_time:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->end_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->end_time:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->id:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->pos:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->pos:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->list_images:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->list_images:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->list_entrance_title:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->list_entrance_title:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->list_entrance_button:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->list_entrance_button:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->icon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->source:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->source:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->extra_msg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->extra_msg:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->style_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->style_type:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->show_infos:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->show_infos:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->entry_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->entry_type:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->source_banner_location:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->source_banner_location:I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
