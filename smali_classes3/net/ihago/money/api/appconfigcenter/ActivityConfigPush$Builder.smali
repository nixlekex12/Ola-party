.class public final Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;",
        "Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public bubble_notify:Lnet/ihago/money/api/appconfigcenter/BubbleNotify;

.field public header:Lcommon/Header;

.field public room_dynamic_banner_gift_and_bubble:Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;

.field public room_dynamic_gift:Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGift;

.field public room_dynamic_notify:Lnet/ihago/money/api/appconfigcenter/ActivityBannerNotify;

.field public room_dynamic_shake:Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;

.field public room_right_notify:Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify;

.field public uri:Lnet/ihago/money/api/appconfigcenter/PushUri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bubble_notify(Lnet/ihago/money/api/appconfigcenter/BubbleNotify;)Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;->bubble_notify:Lnet/ihago/money/api/appconfigcenter/BubbleNotify;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;->build()Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;
    .locals 12

    new-instance v11, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;->uri:Lnet/ihago/money/api/appconfigcenter/PushUri;

    iget v3, p0, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;->room_right_notify:Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify;

    iget-object v5, p0, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;->room_dynamic_notify:Lnet/ihago/money/api/appconfigcenter/ActivityBannerNotify;

    iget-object v6, p0, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;->room_dynamic_shake:Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;

    iget-object v7, p0, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;->bubble_notify:Lnet/ihago/money/api/appconfigcenter/BubbleNotify;

    iget-object v8, p0, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;->room_dynamic_gift:Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGift;

    iget-object v9, p0, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;->room_dynamic_banner_gift_and_bubble:Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;-><init>(Lcommon/Header;Lnet/ihago/money/api/appconfigcenter/PushUri;ILnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify;Lnet/ihago/money/api/appconfigcenter/ActivityBannerNotify;Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;Lnet/ihago/money/api/appconfigcenter/BubbleNotify;Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGift;Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;Lokio/ByteString;)V

    return-object v11
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public room_dynamic_banner_gift_and_bubble(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;)Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;->room_dynamic_banner_gift_and_bubble:Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;

    return-object p0
.end method

.method public room_dynamic_gift(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGift;)Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;->room_dynamic_gift:Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGift;

    return-object p0
.end method

.method public room_dynamic_notify(Lnet/ihago/money/api/appconfigcenter/ActivityBannerNotify;)Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;->room_dynamic_notify:Lnet/ihago/money/api/appconfigcenter/ActivityBannerNotify;

    return-object p0
.end method

.method public room_dynamic_shake(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;)Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;->room_dynamic_shake:Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;

    return-object p0
.end method

.method public room_right_notify(Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify;)Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;->room_right_notify:Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify;

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/appconfigcenter/PushUri;)Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;->uri:Lnet/ihago/money/api/appconfigcenter/PushUri;

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/PushUri;->UNRECOGNIZED:Lnet/ihago/money/api/appconfigcenter/PushUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/appconfigcenter/PushUri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
