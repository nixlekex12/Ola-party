.class public final Lnet/ihago/money/api/giftwall/MgrGift;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/giftwall/MgrGift$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/giftwall/MgrGift;",
        "Lnet/ihago/money/api/giftwall/MgrGift$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/giftwall/MgrGift;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/giftwall/MgrGift;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ADD_TIME:Ljava/lang/Long;

.field public static final DEFAULT_CARD_ID:Ljava/lang/Long;

.field public static final DEFAULT_CORNER_ICON:Ljava/lang/String; = ""

.field public static final DEFAULT_CORNER_ICON_TIME:Ljava/lang/Long;

.field public static final DEFAULT_DETAIL:Ljava/lang/String; = ""

.field public static final DEFAULT_EDITER:Ljava/lang/String; = ""

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_PROP_ID:Ljava/lang/Long;

.field public static final DEFAULT_START_TIME:Ljava/lang/Long;

.field public static final DEFAULT_STATIC_ICON:Ljava/lang/String; = ""

.field public static final DEFAULT_STATUS:Ljava/lang/Integer;

.field public static final DEFAULT_UPDATE_TIME:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final add_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x16
    .end annotation
.end field

.field public final apps:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final card_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final corner_icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final corner_icon_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final detail:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation
.end field

.field public final editer:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final langs:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final prop_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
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

.field public final start_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final static_icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x4
    .end annotation
.end field

.field public final update_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x17
    .end annotation
.end field

.field public final white_list:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/giftwall/MgrGift;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftwall/MgrGift;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftwall/MgrGift;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftwall/MgrGift;->DEFAULT_PROP_ID:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/money/api/giftwall/MgrGift;->DEFAULT_STATUS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/giftwall/MgrGift;->DEFAULT_START_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/giftwall/MgrGift;->DEFAULT_CARD_ID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/giftwall/MgrGift;->DEFAULT_CORNER_ICON_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/giftwall/MgrGift;->DEFAULT_ADD_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/giftwall/MgrGift;->DEFAULT_UPDATE_TIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/giftwall/MgrGift$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/money/api/giftwall/MgrGift;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-wide v0, p1, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->prop_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrGift;->prop_id:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->apps:Ljava/util/List;

    const-string v0, "apps"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrGift;->apps:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->regions:Ljava/util/List;

    const-string v0, "regions"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrGift;->regions:Ljava/util/List;

    iget p2, p1, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->status:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrGift;->status:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->start_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrGift;->start_time:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->card_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrGift;->card_id:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->corner_icon:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrGift;->corner_icon:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrGift;->name:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->static_icon:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrGift;->static_icon:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->langs:Ljava/util/Map;

    const-string v0, "langs"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrGift;->langs:Ljava/util/Map;

    iget-wide v0, p1, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->corner_icon_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrGift;->corner_icon_time:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->editer:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrGift;->editer:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->detail:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrGift;->detail:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->white_list:Ljava/util/List;

    const-string v0, "white_list"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrGift;->white_list:Ljava/util/List;

    iget-wide v0, p1, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->add_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrGift;->add_time:Ljava/lang/Long;

    iget-wide p1, p1, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->update_time:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->update_time:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/giftwall/MgrGift;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/giftwall/MgrGift;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/giftwall/MgrGift;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->prop_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrGift;->prop_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->apps:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrGift;->apps:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->regions:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrGift;->regions:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->status:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrGift;->status:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->start_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrGift;->start_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->card_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrGift;->card_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->corner_icon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrGift;->corner_icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrGift;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->static_icon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrGift;->static_icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->langs:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrGift;->langs:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->corner_icon_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrGift;->corner_icon_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->editer:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrGift;->editer:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->detail:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrGift;->detail:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->white_list:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrGift;->white_list:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->add_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrGift;->add_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->update_time:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/money/api/giftwall/MgrGift;->update_time:Ljava/lang/Long;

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

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->prop_id:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->apps:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->regions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->status:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->start_time:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->card_id:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->corner_icon:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->name:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->static_icon:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->langs:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->corner_icon_time:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->editer:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->detail:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->white_list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->add_time:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->update_time:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_b
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_c
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/MgrGift;->newBuilder()Lnet/ihago/money/api/giftwall/MgrGift$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/giftwall/MgrGift$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/giftwall/MgrGift$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->prop_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->prop_id:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->apps:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->apps:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->regions:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->regions:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->status:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->status:I

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->start_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->start_time:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->card_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->card_id:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->corner_icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->corner_icon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->static_icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->static_icon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->langs:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->langs:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->corner_icon_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->corner_icon_time:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->editer:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->editer:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->detail:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->detail:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->white_list:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->white_list:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->add_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->add_time:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrGift;->update_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->update_time:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
