.class public final Lnet/ihago/money/api/giftwall/CardInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/giftwall/CardInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/giftwall/CardInfo;",
        "Lnet/ihago/money/api/giftwall/CardInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/giftwall/CardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/giftwall/CardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CARD_CORNER:Ljava/lang/String; = ""

.field public static final DEFAULT_CARD_DEALLINE:Ljava/lang/Long;

.field public static final DEFAULT_CARD_ID:Ljava/lang/Long;

.field public static final DEFAULT_CARD_LITUP_DEALLINE:Ljava/lang/Long;

.field public static final DEFAULT_CARD_LITUP_NUM:Ljava/lang/Long;

.field public static final DEFAULT_CARD_TXT:Ljava/lang/String; = ""

.field public static final DEFAULT_CORNER_TXT:Ljava/lang/String; = ""

.field public static final DEFAULT_CORNER_TXT_COLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_GIFT_TXT:Ljava/lang/String; = ""

.field public static final DEFAULT_LITUP_GIFT_FRAME:Ljava/lang/String; = ""

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_NOLITUP_GIFT_FRAME:Ljava/lang/String; = ""

.field public static final DEFAULT_WEIGHT:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final card_bg:Lnet/ihago/money/api/giftwall/Resource;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.giftwall.Resource#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final card_corner:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final card_dealline:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final card_gifts:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.giftwall.Gift#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwall/Gift;",
            ">;"
        }
    .end annotation
.end field

.field public final card_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final card_litup_dealline:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final card_litup_num:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final card_txt:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final corner_txt:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field public final corner_txt_color:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation
.end field

.field public final gift_txt:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final litup_gift_frame:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final nolitup_gift_frame:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final weight:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/giftwall/CardInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftwall/CardInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftwall/CardInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftwall/CardInfo;->DEFAULT_CARD_ID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/giftwall/CardInfo;->DEFAULT_CARD_DEALLINE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/giftwall/CardInfo;->DEFAULT_CARD_LITUP_DEALLINE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/giftwall/CardInfo;->DEFAULT_CARD_LITUP_NUM:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/giftwall/CardInfo;->DEFAULT_WEIGHT:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/giftwall/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwall/Gift;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnet/ihago/money/api/giftwall/Resource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    sget-object v16, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct/range {v0 .. v16}, Lnet/ihago/money/api/giftwall/CardInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/giftwall/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/giftwall/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwall/Gift;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnet/ihago/money/api/giftwall/Resource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    sget-object v1, Lnet/ihago/money/api/giftwall/CardInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p16

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo;->card_id:Ljava/lang/Long;

    move-object v1, p2

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo;->name:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo;->card_txt:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo;->gift_txt:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo;->card_dealline:Ljava/lang/Long;

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo;->card_litup_dealline:Ljava/lang/Long;

    move-object v1, p7

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo;->card_litup_num:Ljava/lang/Long;

    move-object v1, p8

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo;->weight:Ljava/lang/Long;

    const-string v1, "card_gifts"

    move-object v2, p9

    invoke-static {v1, p9}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo;->card_gifts:Ljava/util/List;

    move-object v1, p10

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo;->litup_gift_frame:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo;->nolitup_gift_frame:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo;->card_bg:Lnet/ihago/money/api/giftwall/Resource;

    move-object/from16 v1, p13

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo;->card_corner:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo;->corner_txt_color:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo;->corner_txt:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/giftwall/CardInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/giftwall/CardInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/giftwall/CardInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->card_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/CardInfo;->card_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/CardInfo;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->card_txt:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/CardInfo;->card_txt:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->gift_txt:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/CardInfo;->gift_txt:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->card_dealline:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/CardInfo;->card_dealline:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->card_litup_dealline:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/CardInfo;->card_litup_dealline:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->card_litup_num:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/CardInfo;->card_litup_num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->weight:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/CardInfo;->weight:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->card_gifts:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/CardInfo;->card_gifts:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->litup_gift_frame:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/CardInfo;->litup_gift_frame:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->nolitup_gift_frame:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/CardInfo;->nolitup_gift_frame:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->card_bg:Lnet/ihago/money/api/giftwall/Resource;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/CardInfo;->card_bg:Lnet/ihago/money/api/giftwall/Resource;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->card_corner:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/CardInfo;->card_corner:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->corner_txt_color:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/CardInfo;->corner_txt_color:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->corner_txt:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/giftwall/CardInfo;->corner_txt:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->card_id:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->name:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->card_txt:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->gift_txt:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->card_dealline:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->card_litup_dealline:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->card_litup_num:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->weight:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->card_gifts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->litup_gift_frame:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->nolitup_gift_frame:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->card_bg:Lnet/ihago/money/api/giftwall/Resource;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/money/api/giftwall/Resource;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->card_corner:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->corner_txt_color:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->corner_txt:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_d
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_e
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/CardInfo;->newBuilder()Lnet/ihago/money/api/giftwall/CardInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/giftwall/CardInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/giftwall/CardInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->card_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_id:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->card_txt:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_txt:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->gift_txt:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->gift_txt:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->card_dealline:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_dealline:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->card_litup_dealline:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_litup_dealline:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->card_litup_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_litup_num:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->weight:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->weight:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->card_gifts:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_gifts:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->litup_gift_frame:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->litup_gift_frame:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->nolitup_gift_frame:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->nolitup_gift_frame:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->card_bg:Lnet/ihago/money/api/giftwall/Resource;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_bg:Lnet/ihago/money/api/giftwall/Resource;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->card_corner:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_corner:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->corner_txt_color:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->corner_txt_color:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardInfo;->corner_txt:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->corner_txt:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
