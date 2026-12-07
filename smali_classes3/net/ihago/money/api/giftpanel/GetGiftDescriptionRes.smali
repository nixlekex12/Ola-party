.class public final Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;",
        "Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_GIFT_ID:Ljava/lang/Integer;

.field public static final DEFAULT_GIFT_PANEL_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_HAS_ACT_TEXT:Ljava/lang/Boolean;

.field public static final DEFAULT_JUMP_URL:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final ad3d_desc:Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.giftpanel.GiftAd3dDesc#ADAPTER"
        tag = 0x20
    .end annotation
.end field

.field public final blind_desc:Lnet/ihago/money/api/giftpanel/BlindGiftDesc;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.giftpanel.BlindGiftDesc#ADAPTER"
        tag = 0x21
    .end annotation
.end field

.field public final box_desc:Lnet/ihago/money/api/giftpanel/GiftBoxDesc;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.giftpanel.GiftBoxDesc#ADAPTER"
        tag = 0x1e
    .end annotation
.end field

.field public final component:Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.giftpanel.GiftDescWithComponent#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final description:Lnet/ihago/money/api/giftpanel/GiftDescription;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.giftpanel.GiftDescription#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final gift_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x14
    .end annotation
.end field

.field public final gift_panel_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x16
    .end annotation
.end field

.field public final has_act_text:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xa
    .end annotation
.end field

.field public final jump_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x15
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final svg_desc:Lnet/ihago/money/api/giftpanel/GiftSvgDesc;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.giftpanel.GiftSvgDesc#ADAPTER"
        tag = 0x1f
    .end annotation
.end field

.field public final svg_desc_v2:Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.giftpanel.GiftSvgDescV2#ADAPTER"
        tag = 0x22
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->DEFAULT_HAS_ACT_TEXT:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->DEFAULT_GIFT_ID:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->DEFAULT_GIFT_PANEL_TYPE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Boolean;Lnet/ihago/money/api/giftpanel/GiftDescription;Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/money/api/giftpanel/GiftBoxDesc;Lnet/ihago/money/api/giftpanel/GiftSvgDesc;Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;Lnet/ihago/money/api/giftpanel/BlindGiftDesc;Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;)V
    .locals 14

    sget-object v13, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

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

    invoke-direct/range {v0 .. v13}, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Lnet/ihago/money/api/giftpanel/GiftDescription;Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/money/api/giftpanel/GiftBoxDesc;Lnet/ihago/money/api/giftpanel/GiftSvgDesc;Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;Lnet/ihago/money/api/giftpanel/BlindGiftDesc;Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Boolean;Lnet/ihago/money/api/giftpanel/GiftDescription;Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/money/api/giftpanel/GiftBoxDesc;Lnet/ihago/money/api/giftpanel/GiftSvgDesc;Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;Lnet/ihago/money/api/giftpanel/BlindGiftDesc;Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->has_act_text:Ljava/lang/Boolean;

    iput-object p3, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->description:Lnet/ihago/money/api/giftpanel/GiftDescription;

    iput-object p4, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->component:Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;

    iput-object p5, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->gift_id:Ljava/lang/Integer;

    iput-object p6, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->jump_url:Ljava/lang/String;

    iput-object p7, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->gift_panel_type:Ljava/lang/Integer;

    iput-object p8, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->box_desc:Lnet/ihago/money/api/giftpanel/GiftBoxDesc;

    iput-object p9, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->svg_desc:Lnet/ihago/money/api/giftpanel/GiftSvgDesc;

    iput-object p10, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->ad3d_desc:Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;

    iput-object p11, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->blind_desc:Lnet/ihago/money/api/giftpanel/BlindGiftDesc;

    iput-object p12, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->svg_desc_v2:Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->has_act_text:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->has_act_text:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->description:Lnet/ihago/money/api/giftpanel/GiftDescription;

    iget-object v3, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->description:Lnet/ihago/money/api/giftpanel/GiftDescription;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->component:Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;

    iget-object v3, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->component:Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->gift_id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->gift_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->jump_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->jump_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->gift_panel_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->gift_panel_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->box_desc:Lnet/ihago/money/api/giftpanel/GiftBoxDesc;

    iget-object v3, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->box_desc:Lnet/ihago/money/api/giftpanel/GiftBoxDesc;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->svg_desc:Lnet/ihago/money/api/giftpanel/GiftSvgDesc;

    iget-object v3, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->svg_desc:Lnet/ihago/money/api/giftpanel/GiftSvgDesc;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->ad3d_desc:Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;

    iget-object v3, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->ad3d_desc:Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->blind_desc:Lnet/ihago/money/api/giftpanel/BlindGiftDesc;

    iget-object v3, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->blind_desc:Lnet/ihago/money/api/giftpanel/BlindGiftDesc;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->svg_desc_v2:Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;

    iget-object p1, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->svg_desc_v2:Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;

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

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->has_act_text:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->description:Lnet/ihago/money/api/giftpanel/GiftDescription;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/money/api/giftpanel/GiftDescription;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->component:Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->gift_id:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->jump_url:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->gift_panel_type:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->box_desc:Lnet/ihago/money/api/giftpanel/GiftBoxDesc;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/money/api/giftpanel/GiftBoxDesc;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->svg_desc:Lnet/ihago/money/api/giftpanel/GiftSvgDesc;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/ihago/money/api/giftpanel/GiftSvgDesc;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->ad3d_desc:Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->blind_desc:Lnet/ihago/money/api/giftpanel/BlindGiftDesc;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/money/api/giftpanel/BlindGiftDesc;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->svg_desc_v2:Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;->hashCode()I

    move-result v2

    :cond_b
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_c
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->newBuilder()Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->has_act_text:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->has_act_text:Z

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->description:Lnet/ihago/money/api/giftpanel/GiftDescription;

    iput-object v1, v0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->description:Lnet/ihago/money/api/giftpanel/GiftDescription;

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->component:Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;

    iput-object v1, v0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->component:Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->gift_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->gift_id:I

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->jump_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->jump_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->gift_panel_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->gift_panel_type:I

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->box_desc:Lnet/ihago/money/api/giftpanel/GiftBoxDesc;

    iput-object v1, v0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->box_desc:Lnet/ihago/money/api/giftpanel/GiftBoxDesc;

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->svg_desc:Lnet/ihago/money/api/giftpanel/GiftSvgDesc;

    iput-object v1, v0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->svg_desc:Lnet/ihago/money/api/giftpanel/GiftSvgDesc;

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->ad3d_desc:Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;

    iput-object v1, v0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->ad3d_desc:Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->blind_desc:Lnet/ihago/money/api/giftpanel/BlindGiftDesc;

    iput-object v1, v0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->blind_desc:Lnet/ihago/money/api/giftpanel/BlindGiftDesc;

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->svg_desc_v2:Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;

    iput-object v1, v0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->svg_desc_v2:Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
