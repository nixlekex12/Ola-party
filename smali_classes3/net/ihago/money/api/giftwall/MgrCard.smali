.class public final Lnet/ihago/money/api/giftwall/MgrCard;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/giftwall/MgrCard$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/giftwall/MgrCard;",
        "Lnet/ihago/money/api/giftwall/MgrCard$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/giftwall/MgrCard;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/giftwall/MgrCard;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ADD_TIME:Ljava/lang/Long;

.field public static final DEFAULT_CARD_CORNER:Ljava/lang/String; = ""

.field public static final DEFAULT_CARD_ID:Ljava/lang/Long;

.field public static final DEFAULT_CORNER_TXT_COLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_DETAIL:Ljava/lang/String; = ""

.field public static final DEFAULT_EDITER:Ljava/lang/String; = ""

.field public static final DEFAULT_END_TIME:Ljava/lang/Long;

.field public static final DEFAULT_GIFT_FRAME:Ljava/lang/String; = ""

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_START_TIME:Ljava/lang/Long;

.field public static final DEFAULT_STATUS:Ljava/lang/Integer;

.field public static final DEFAULT_TAB_ID:Ljava/lang/Long;

.field public static final DEFAULT_UPDATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_VALID_TIME:Ljava/lang/Long;

.field public static final DEFAULT_WEIGHT:Ljava/lang/Long;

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
        tag = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final card_corner:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final card_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final corner_txt_color:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation
.end field

.field public final detail:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x13
    .end annotation
.end field

.field public final editer:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x12
    .end annotation
.end field

.field public final end_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field

.field public final gift_frame:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field public final langs:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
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

.field public final litup_bg:Lnet/ihago/money/api/giftwall/Resource;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.giftwall.Resource#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final nolitup_bg:Lnet/ihago/money/api/giftwall/Resource;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.giftwall.Resource#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final prop_ids:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x14
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final regions:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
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
        tag = 0x8
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final tab_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final update_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x17
    .end annotation
.end field

.field public final valid_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field public final weight:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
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

    const-class v0, Lnet/ihago/money/api/giftwall/MgrCard;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftwall/MgrCard;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftwall/MgrCard;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftwall/MgrCard;->DEFAULT_CARD_ID:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/money/api/giftwall/MgrCard;->DEFAULT_STATUS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/giftwall/MgrCard;->DEFAULT_TAB_ID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/giftwall/MgrCard;->DEFAULT_START_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/giftwall/MgrCard;->DEFAULT_END_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/giftwall/MgrCard;->DEFAULT_VALID_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/giftwall/MgrCard;->DEFAULT_WEIGHT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/giftwall/MgrCard;->DEFAULT_ADD_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/giftwall/MgrCard;->DEFAULT_UPDATE_TIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/giftwall/MgrCard$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/money/api/giftwall/MgrCard;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-wide v0, p1, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->card_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrCard;->card_id:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrCard;->name:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->langs:Ljava/util/Map;

    const-string v0, "langs"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrCard;->langs:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->apps:Ljava/util/List;

    const-string v0, "apps"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrCard;->apps:Ljava/util/List;

    iget p2, p1, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->status:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrCard;->status:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->regions:Ljava/util/List;

    const-string v0, "regions"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrCard;->regions:Ljava/util/List;

    iget-wide v0, p1, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->tab_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrCard;->tab_id:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->start_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrCard;->start_time:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->end_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrCard;->end_time:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->valid_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrCard;->valid_time:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->weight:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrCard;->weight:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->litup_bg:Lnet/ihago/money/api/giftwall/Resource;

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrCard;->litup_bg:Lnet/ihago/money/api/giftwall/Resource;

    iget-object p2, p1, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->nolitup_bg:Lnet/ihago/money/api/giftwall/Resource;

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrCard;->nolitup_bg:Lnet/ihago/money/api/giftwall/Resource;

    iget-object p2, p1, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->gift_frame:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrCard;->gift_frame:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->card_corner:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrCard;->card_corner:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->corner_txt_color:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrCard;->corner_txt_color:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->editer:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrCard;->editer:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->detail:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrCard;->detail:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->prop_ids:Ljava/util/List;

    const-string v0, "prop_ids"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrCard;->prop_ids:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->white_list:Ljava/util/List;

    const-string v0, "white_list"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrCard;->white_list:Ljava/util/List;

    iget-wide v0, p1, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->add_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/MgrCard;->add_time:Ljava/lang/Long;

    iget-wide p1, p1, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->update_time:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->update_time:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/giftwall/MgrCard;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/giftwall/MgrCard;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/giftwall/MgrCard;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->card_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrCard;->card_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrCard;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->langs:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrCard;->langs:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->apps:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrCard;->apps:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->status:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrCard;->status:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->regions:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrCard;->regions:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->tab_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrCard;->tab_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->start_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrCard;->start_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->end_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrCard;->end_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->valid_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrCard;->valid_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->weight:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrCard;->weight:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->litup_bg:Lnet/ihago/money/api/giftwall/Resource;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrCard;->litup_bg:Lnet/ihago/money/api/giftwall/Resource;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->nolitup_bg:Lnet/ihago/money/api/giftwall/Resource;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrCard;->nolitup_bg:Lnet/ihago/money/api/giftwall/Resource;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->gift_frame:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrCard;->gift_frame:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->card_corner:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrCard;->card_corner:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->corner_txt_color:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrCard;->corner_txt_color:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->editer:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrCard;->editer:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->detail:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrCard;->detail:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->prop_ids:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrCard;->prop_ids:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->white_list:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrCard;->white_list:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->add_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/MgrCard;->add_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->update_time:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/money/api/giftwall/MgrCard;->update_time:Ljava/lang/Long;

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

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->card_id:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->name:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->langs:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->apps:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->status:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->regions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->tab_id:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->start_time:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->end_time:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->valid_time:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->weight:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->litup_bg:Lnet/ihago/money/api/giftwall/Resource;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/ihago/money/api/giftwall/Resource;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->nolitup_bg:Lnet/ihago/money/api/giftwall/Resource;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnet/ihago/money/api/giftwall/Resource;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->gift_frame:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->card_corner:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->corner_txt_color:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->editer:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->detail:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->prop_ids:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->white_list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->add_time:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->update_time:Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_10
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_11
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/MgrCard;->newBuilder()Lnet/ihago/money/api/giftwall/MgrCard$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/giftwall/MgrCard$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/giftwall/MgrCard$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/giftwall/MgrCard$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->card_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->card_id:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->langs:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->langs:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->apps:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->apps:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->status:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->status:I

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->regions:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->regions:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->tab_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->tab_id:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->start_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->start_time:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->end_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->end_time:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->valid_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->valid_time:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->weight:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->weight:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->litup_bg:Lnet/ihago/money/api/giftwall/Resource;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->litup_bg:Lnet/ihago/money/api/giftwall/Resource;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->nolitup_bg:Lnet/ihago/money/api/giftwall/Resource;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->nolitup_bg:Lnet/ihago/money/api/giftwall/Resource;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->gift_frame:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->gift_frame:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->card_corner:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->card_corner:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->corner_txt_color:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->corner_txt_color:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->editer:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->editer:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->detail:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->detail:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->prop_ids:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->prop_ids:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->white_list:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->white_list:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->add_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->add_time:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrCard;->update_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/MgrCard$Builder;->update_time:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
