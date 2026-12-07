.class public final Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/CommodityExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/CommodityExtend;",
        "Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public big_emoji_2d_extend:Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;

.field public chat_bubble_2d_extend:Lnet/ihago/money/api/globalmetadata/ChatBubble2DExtend;

.field public coupon_2D_extend:Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;

.field public custom_face_extend:Lnet/ihago/money/api/globalmetadata/CustomFaceExtend;

.field public general_prop_extend:Lnet/ihago/money/api/globalmetadata/GeneralPropExtend;

.field public gift_2d_extend:Lnet/ihago/money/api/globalmetadata/Gift2DExtend;

.field public gift_effect_2d_extend:Lnet/ihago/money/api/globalmetadata/GiftEffect2DExtend;

.field public gift_infun_extend:Lnet/ihago/money/api/globalmetadata/InfunGiftExtend;

.field public hat_2d_extend:Lnet/ihago/money/api/globalmetadata/Hat2DExtend;

.field public head_icon_2d_extend:Lnet/ihago/money/api/globalmetadata/HeadIcon2DExtend;

.field public in_show_2d_extend:Lnet/ihago/money/api/globalmetadata/InShow2DExtend;

.field public infun_big_emoji_extend:Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend;

.field public infun_chat_bubble_extend:Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;

.field public infun_head_icon_extend:Lnet/ihago/money/api/globalmetadata/InfunHeadIconExtend;

.field public infun_in_show_extend:Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;

.field public infun_mic_wave_extend:Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend;

.field public infun_room_bg_pic_extend:Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;

.field public label_extend:Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;

.field public level_quicken_card_2d_extend:Lnet/ihago/money/api/globalmetadata/LevelQuickenCard2DExtend;

.field public live_cover_label_2d_extend:Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;

.field public ludo_game_prop_extend:Lnet/ihago/money/api/globalmetadata/LudoGamePropExtend;

.field public makeup_extend:Lnet/ihago/money/api/globalmetadata/MakeUpExtend;

.field public mall_coupon_extend:Lnet/ihago/money/api/globalmetadata/MallCouponExtend;

.field public mask_2d_extend:Lnet/ihago/money/api/globalmetadata/Mask2DExtend;

.field public medal_2d_extend:Lnet/ihago/money/api/globalmetadata/Medal2DExtend;

.field public motion_extend:Lnet/ihago/money/api/globalmetadata/MotionExtend;

.field public mount_extend:Lnet/ihago/money/api/globalmetadata/MountExtend;

.field public palette_extend:Lnet/ihago/money/api/globalmetadata/PaletteExtend;

.field public personal_decorate_extend:Lnet/ihago/money/api/globalmetadata/PersonalDecorateExtend;

.field public prop3d_extend:Lnet/ihago/money/api/globalmetadata/Prop3DExtend;

.field public room_bg_pic_2d_extend:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend;

.field public room_cover_frame_2d_extend:Lnet/ihago/money/api/globalmetadata/RoomCoverFrame2DExtend;

.field public room_seat_extend:Lnet/ihago/money/api/globalmetadata/RoomSeatExtend;

.field public scene_decorate_extend:Lnet/ihago/money/api/globalmetadata/SceneDecorateExtend;

.field public scene_extend:Lnet/ihago/money/api/globalmetadata/SceneExtend;

.field public shout_2d_extend:Lnet/ihago/money/api/globalmetadata/Shout2DExtend;

.field public theme_room_card_2d_extend:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;

.field public user_card_bg_2d_extend:Lnet/ihago/money/api/globalmetadata/UserCardBg2DExtend;

.field public wheat_2d_extend:Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public big_emoji_2d_extend(Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->big_emoji_2d_extend:Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->build()Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/CommodityExtend;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/money/api/globalmetadata/CommodityExtend;-><init>(Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public chat_bubble_2d_extend(Lnet/ihago/money/api/globalmetadata/ChatBubble2DExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->chat_bubble_2d_extend:Lnet/ihago/money/api/globalmetadata/ChatBubble2DExtend;

    return-object p0
.end method

.method public coupon_2D_extend(Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->coupon_2D_extend:Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;

    return-object p0
.end method

.method public custom_face_extend(Lnet/ihago/money/api/globalmetadata/CustomFaceExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->custom_face_extend:Lnet/ihago/money/api/globalmetadata/CustomFaceExtend;

    return-object p0
.end method

.method public general_prop_extend(Lnet/ihago/money/api/globalmetadata/GeneralPropExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->general_prop_extend:Lnet/ihago/money/api/globalmetadata/GeneralPropExtend;

    return-object p0
.end method

.method public gift_2d_extend(Lnet/ihago/money/api/globalmetadata/Gift2DExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->gift_2d_extend:Lnet/ihago/money/api/globalmetadata/Gift2DExtend;

    return-object p0
.end method

.method public gift_effect_2d_extend(Lnet/ihago/money/api/globalmetadata/GiftEffect2DExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->gift_effect_2d_extend:Lnet/ihago/money/api/globalmetadata/GiftEffect2DExtend;

    return-object p0
.end method

.method public gift_infun_extend(Lnet/ihago/money/api/globalmetadata/InfunGiftExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->gift_infun_extend:Lnet/ihago/money/api/globalmetadata/InfunGiftExtend;

    return-object p0
.end method

.method public hat_2d_extend(Lnet/ihago/money/api/globalmetadata/Hat2DExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->hat_2d_extend:Lnet/ihago/money/api/globalmetadata/Hat2DExtend;

    return-object p0
.end method

.method public head_icon_2d_extend(Lnet/ihago/money/api/globalmetadata/HeadIcon2DExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->head_icon_2d_extend:Lnet/ihago/money/api/globalmetadata/HeadIcon2DExtend;

    return-object p0
.end method

.method public in_show_2d_extend(Lnet/ihago/money/api/globalmetadata/InShow2DExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->in_show_2d_extend:Lnet/ihago/money/api/globalmetadata/InShow2DExtend;

    return-object p0
.end method

.method public infun_big_emoji_extend(Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->infun_big_emoji_extend:Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DExtend;

    return-object p0
.end method

.method public infun_chat_bubble_extend(Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->infun_chat_bubble_extend:Lnet/ihago/money/api/globalmetadata/InfunChatBubbleExtend;

    return-object p0
.end method

.method public infun_head_icon_extend(Lnet/ihago/money/api/globalmetadata/InfunHeadIconExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->infun_head_icon_extend:Lnet/ihago/money/api/globalmetadata/InfunHeadIconExtend;

    return-object p0
.end method

.method public infun_in_show_extend(Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->infun_in_show_extend:Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;

    return-object p0
.end method

.method public infun_mic_wave_extend(Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->infun_mic_wave_extend:Lnet/ihago/money/api/globalmetadata/InfunMicWaveExtend;

    return-object p0
.end method

.method public infun_room_bg_pic_extend(Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->infun_room_bg_pic_extend:Lnet/ihago/money/api/globalmetadata/InfunRoomBgPicExtend;

    return-object p0
.end method

.method public label_extend(Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->label_extend:Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;

    return-object p0
.end method

.method public level_quicken_card_2d_extend(Lnet/ihago/money/api/globalmetadata/LevelQuickenCard2DExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->level_quicken_card_2d_extend:Lnet/ihago/money/api/globalmetadata/LevelQuickenCard2DExtend;

    return-object p0
.end method

.method public live_cover_label_2d_extend(Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->live_cover_label_2d_extend:Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;

    return-object p0
.end method

.method public ludo_game_prop_extend(Lnet/ihago/money/api/globalmetadata/LudoGamePropExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->ludo_game_prop_extend:Lnet/ihago/money/api/globalmetadata/LudoGamePropExtend;

    return-object p0
.end method

.method public makeup_extend(Lnet/ihago/money/api/globalmetadata/MakeUpExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->makeup_extend:Lnet/ihago/money/api/globalmetadata/MakeUpExtend;

    return-object p0
.end method

.method public mall_coupon_extend(Lnet/ihago/money/api/globalmetadata/MallCouponExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->mall_coupon_extend:Lnet/ihago/money/api/globalmetadata/MallCouponExtend;

    return-object p0
.end method

.method public mask_2d_extend(Lnet/ihago/money/api/globalmetadata/Mask2DExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->mask_2d_extend:Lnet/ihago/money/api/globalmetadata/Mask2DExtend;

    return-object p0
.end method

.method public medal_2d_extend(Lnet/ihago/money/api/globalmetadata/Medal2DExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->medal_2d_extend:Lnet/ihago/money/api/globalmetadata/Medal2DExtend;

    return-object p0
.end method

.method public motion_extend(Lnet/ihago/money/api/globalmetadata/MotionExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->motion_extend:Lnet/ihago/money/api/globalmetadata/MotionExtend;

    return-object p0
.end method

.method public mount_extend(Lnet/ihago/money/api/globalmetadata/MountExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->mount_extend:Lnet/ihago/money/api/globalmetadata/MountExtend;

    return-object p0
.end method

.method public palette_extend(Lnet/ihago/money/api/globalmetadata/PaletteExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->palette_extend:Lnet/ihago/money/api/globalmetadata/PaletteExtend;

    return-object p0
.end method

.method public personal_decorate_extend(Lnet/ihago/money/api/globalmetadata/PersonalDecorateExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->personal_decorate_extend:Lnet/ihago/money/api/globalmetadata/PersonalDecorateExtend;

    return-object p0
.end method

.method public prop3d_extend(Lnet/ihago/money/api/globalmetadata/Prop3DExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->prop3d_extend:Lnet/ihago/money/api/globalmetadata/Prop3DExtend;

    return-object p0
.end method

.method public room_bg_pic_2d_extend(Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->room_bg_pic_2d_extend:Lnet/ihago/money/api/globalmetadata/RoomBgPic2DExtend;

    return-object p0
.end method

.method public room_cover_frame_2d_extend(Lnet/ihago/money/api/globalmetadata/RoomCoverFrame2DExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->room_cover_frame_2d_extend:Lnet/ihago/money/api/globalmetadata/RoomCoverFrame2DExtend;

    return-object p0
.end method

.method public room_seat_extend(Lnet/ihago/money/api/globalmetadata/RoomSeatExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->room_seat_extend:Lnet/ihago/money/api/globalmetadata/RoomSeatExtend;

    return-object p0
.end method

.method public scene_decorate_extend(Lnet/ihago/money/api/globalmetadata/SceneDecorateExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->scene_decorate_extend:Lnet/ihago/money/api/globalmetadata/SceneDecorateExtend;

    return-object p0
.end method

.method public scene_extend(Lnet/ihago/money/api/globalmetadata/SceneExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->scene_extend:Lnet/ihago/money/api/globalmetadata/SceneExtend;

    return-object p0
.end method

.method public shout_2d_extend(Lnet/ihago/money/api/globalmetadata/Shout2DExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->shout_2d_extend:Lnet/ihago/money/api/globalmetadata/Shout2DExtend;

    return-object p0
.end method

.method public theme_room_card_2d_extend(Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->theme_room_card_2d_extend:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;

    return-object p0
.end method

.method public user_card_bg_2d_extend(Lnet/ihago/money/api/globalmetadata/UserCardBg2DExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->user_card_bg_2d_extend:Lnet/ihago/money/api/globalmetadata/UserCardBg2DExtend;

    return-object p0
.end method

.method public wheat_2d_extend(Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;)Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityExtend$Builder;->wheat_2d_extend:Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;

    return-object p0
.end method
