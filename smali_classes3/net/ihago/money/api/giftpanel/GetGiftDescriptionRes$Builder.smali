.class public final Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;",
        "Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ad3d_desc:Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;

.field public blind_desc:Lnet/ihago/money/api/giftpanel/BlindGiftDesc;

.field public box_desc:Lnet/ihago/money/api/giftpanel/GiftBoxDesc;

.field public component:Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;

.field public description:Lnet/ihago/money/api/giftpanel/GiftDescription;

.field public gift_id:I

.field public gift_panel_type:I

.field public has_act_text:Z

.field public jump_url:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public svg_desc:Lnet/ihago/money/api/giftpanel/GiftSvgDesc;

.field public svg_desc_v2:Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public ad3d_desc(Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;)Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->ad3d_desc:Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;

    return-object p0
.end method

.method public blind_desc(Lnet/ihago/money/api/giftpanel/BlindGiftDesc;)Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->blind_desc:Lnet/ihago/money/api/giftpanel/BlindGiftDesc;

    return-object p0
.end method

.method public box_desc(Lnet/ihago/money/api/giftpanel/GiftBoxDesc;)Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->box_desc:Lnet/ihago/money/api/giftpanel/GiftBoxDesc;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->build()Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;
    .locals 15

    new-instance v14, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->has_act_text:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->description:Lnet/ihago/money/api/giftpanel/GiftDescription;

    iget-object v4, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->component:Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;

    iget v0, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->gift_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->jump_url:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->gift_panel_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->box_desc:Lnet/ihago/money/api/giftpanel/GiftBoxDesc;

    iget-object v9, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->svg_desc:Lnet/ihago/money/api/giftpanel/GiftSvgDesc;

    iget-object v10, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->ad3d_desc:Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;

    iget-object v11, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->blind_desc:Lnet/ihago/money/api/giftpanel/BlindGiftDesc;

    iget-object v12, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->svg_desc_v2:Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Lnet/ihago/money/api/giftpanel/GiftDescription;Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/money/api/giftpanel/GiftBoxDesc;Lnet/ihago/money/api/giftpanel/GiftSvgDesc;Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;Lnet/ihago/money/api/giftpanel/BlindGiftDesc;Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;Lokio/ByteString;)V

    return-object v14
.end method

.method public component(Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;)Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->component:Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;

    return-object p0
.end method

.method public description(Lnet/ihago/money/api/giftpanel/GiftDescription;)Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->description:Lnet/ihago/money/api/giftpanel/GiftDescription;

    return-object p0
.end method

.method public gift_id(Ljava/lang/Integer;)Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->gift_id:I

    return-object p0
.end method

.method public gift_panel_type(Ljava/lang/Integer;)Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->gift_panel_type:I

    return-object p0
.end method

.method public has_act_text(Ljava/lang/Boolean;)Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->has_act_text:Z

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public svg_desc(Lnet/ihago/money/api/giftpanel/GiftSvgDesc;)Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->svg_desc:Lnet/ihago/money/api/giftpanel/GiftSvgDesc;

    return-object p0
.end method

.method public svg_desc_v2(Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;)Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes$Builder;->svg_desc_v2:Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;

    return-object p0
.end method
