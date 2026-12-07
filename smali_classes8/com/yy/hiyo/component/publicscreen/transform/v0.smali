.class public final Lcom/yy/hiyo/component/publicscreen/transform/v0;
.super Lcom/yy/hiyo/component/publicscreen/transform/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/transform/v0$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/component/publicscreen/transform/v0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/transform/v0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/transform/v0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/transform/v0;->a:Lcom/yy/hiyo/component/publicscreen/transform/v0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/transform/d;-><init>()V

    return-void
.end method

.method private final f(Lorg/json/JSONObject;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    const-string p2, "source"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;->setSource(I)V

    const-string p2, "type"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "jsonObject.optString(\"type\")"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;->setType(Ljava/lang/String;)V

    const-string p2, "id"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "jsonObject.optString(\"id\")"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;->setId(Ljava/lang/String;)V

    const-string p2, "title"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "jsonObject.optString(\"title\")"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;->setTitle(Ljava/lang/String;)V

    const-string p2, "sub_title"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "jsonObject.optString(\"sub_title\")"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;->setSubTitle(Ljava/lang/String;)V

    const-string p2, "content"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "jsonObject.optString(\"content\")"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;->setContent(Ljava/lang/String;)V

    const-string p2, "imgUrl"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "jsonObject.optString(\"imgUrl\")"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;->setImgUrl(Ljava/lang/String;)V

    const-string p2, "jump_url"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "jsonObject.optString(\"jump_url\")"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;->setJumpUrl(Ljava/lang/String;)V

    const-string p2, "button_text"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "jsonObject.optString(\"button_text\")"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;->setButtonText(Ljava/lang/String;)V

    const-string p2, "show_button"

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;->setShowBtn(Z)V

    return-object v0
.end method

.method private final g(Lorg/json/JSONObject;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    if-eqz p1, :cond_0

    const-string p2, "channel_id"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;->setChannelId(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method private final h(Ljava/lang/String;Lorg/json/JSONObject;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    const-string p3, "width"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p3

    const-string v1, "height"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "shareImage"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->setLocalPath(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->setImageUrl(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->setWidth(I)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->setHigh(I)V

    invoke-static {p3, v1}, Lcom/yy/hiyo/component/publicscreen/j;->q0(II)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->setScale(F)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->setShareImage(Z)V

    return-object v0
.end method

.method private final i(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->setMsgText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private final j(Lorg/json/JSONObject;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/msg/ShareChannelMsg;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareChannelMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    if-eqz p1, :cond_0

    const-string p2, "channel_id"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareChannelMsg;->setChannelId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/msg/ShareChannelMsg;->getJoinChannelState()Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/msg/ShareChannelMsg;->getChannelId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;->setCid(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method private final l(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 9

    const-string p1, "ShareTransform"

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v4

    const-string v5, "hide sys msg content:%s"

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v4, v6, v1

    invoke-static {p1, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getExtention()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v3}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "share_ui_type"

    const-string v6, ""

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "content"

    const-string v8, "obtainJSONObject(content)"

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    :try_start_1
    const-string v6, "share_ui_pure_image"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandJson"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4, v3, p2}, Lcom/yy/hiyo/component/publicscreen/transform/v0;->h(Ljava/lang/String;Lorg/json/JSONObject;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    move-result-object p1

    return-object p1

    :sswitch_1
    const-string v3, "share_ui_channel"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/component/publicscreen/transform/v0;->j(Lorg/json/JSONObject;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    return-object p1

    :sswitch_2
    const-string v3, "share_ui_family"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/component/publicscreen/transform/v0;->g(Lorg/json/JSONObject;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    return-object p1

    :sswitch_3
    const-string v3, "share_ui_pure_text"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4, p2}, Lcom/yy/hiyo/component/publicscreen/transform/v0;->i(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object p1

    return-object p1

    :sswitch_4
    const-string v3, "share_ui_bbs"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-static {v4}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/component/publicscreen/transform/v0;->m(Lorg/json/JSONObject;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;

    move-result-object p1

    return-object p1

    :sswitch_5
    const-string v3, "share_ui_type_small"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-static {v4}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/component/publicscreen/transform/v0;->n(Lorg/json/JSONObject;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;

    move-result-object p1

    return-object p1

    :sswitch_6
    const-string v3, "share_ui_type_small_multi_video"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-static {v4}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/component/publicscreen/transform/v0;->n(Lorg/json/JSONObject;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;

    move-result-object p1

    return-object p1

    :sswitch_7
    const-string v3, "share_ui_type_big"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-static {v4}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/component/publicscreen/transform/v0;->f(Lorg/json/JSONObject;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parse json error:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    new-instance p1, Lcom/yy/hiyo/channel/publicscreen/HideMsg;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/publicscreen/HideMsg;-><init>()V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f2ad09a -> :sswitch_7
        -0x62bb195d -> :sswitch_6
        -0x4ec7ba13 -> :sswitch_5
        -0xd1acb98 -> :sswitch_4
        0x30ee689 -> :sswitch_3
        0x591bb0f -> :sswitch_2
        0x193e12b8 -> :sswitch_1
        0x5e36337f -> :sswitch_0
    .end sparse-switch
.end method

.method private final m(Lorg/json/JSONObject;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    const-string p2, "source"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->setSource(I)V

    const-string p2, "type"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "jsonObject.optString(\"type\")"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->setType(Ljava/lang/String;)V

    const-string p2, "id"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "jsonObject.optString(\"id\")"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->setId(Ljava/lang/String;)V

    const-string p2, "title"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "jsonObject.optString(\"title\")"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->setTitle(Ljava/lang/String;)V

    const-string p2, "sub_title"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "jsonObject.optString(\"sub_title\")"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->setSubTitle(Ljava/lang/String;)V

    const-string p2, "content"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "jsonObject.optString(\"content\")"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->setContent(Ljava/lang/String;)V

    const-string p2, "imgUrl"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "jsonObject.optString(\"imgUrl\")"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->setImgUrl(Ljava/lang/String;)V

    const-string p2, "jump_url"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "jsonObject.optString(\"jump_url\")"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->setJumpUrl(Ljava/lang/String;)V

    const-string p2, "circle_icon"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->setShowCircleIcon(Z)V

    const-string p2, "plugin_id"

    const-string v1, ""

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "jsonObject.optString(\"plugin_id\", \"\")"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->setPluginId(Ljava/lang/String;)V

    const-string p2, "smallUrl"

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "jsonObject.optString(\"smallUrl\", \"\")"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->setSmallImageUrl(Ljava/lang/String;)V

    const-string p2, "extra"

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "jsonObject.optString(\"extra\", \"\")"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->setExtra(Ljava/lang/String;)V

    const-string p2, "reverse"

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "jsonObject.optString(\"reverse\", \"\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->setReverse(Ljava/lang/String;)V

    return-object v0
.end method

.method private final n(Lorg/json/JSONObject;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    const-string p2, "source"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->setSource(I)V

    const-string p2, "type"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "jsonObject.optString(\"type\")"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->setType(Ljava/lang/String;)V

    const-string p2, "id"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "jsonObject.optString(\"id\")"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->setId(Ljava/lang/String;)V

    const-string p2, "title"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "jsonObject.optString(\"title\")"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->setTitle(Ljava/lang/String;)V

    const-string p2, "sub_title"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "jsonObject.optString(\"sub_title\")"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->setSubTitle(Ljava/lang/String;)V

    const-string p2, "content"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "jsonObject.optString(\"content\")"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->setContent(Ljava/lang/String;)V

    const-string p2, "imgUrl"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "jsonObject.optString(\"imgUrl\")"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->setImgUrl(Ljava/lang/String;)V

    const-string p2, "jump_url"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "jsonObject.optString(\"jump_url\")"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->setJumpUrl(Ljava/lang/String;)V

    const-string p2, "circle_icon"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->setShowCircleIcon(Z)V

    const-string p2, "plugin_id"

    const-string v1, ""

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "jsonObject.optString(\"plugin_id\", \"\")"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->setPluginId(Ljava/lang/String;)V

    const-string p2, "smallUrl"

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "jsonObject.optString(\"smallUrl\", \"\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;->setSmallImageUrl(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public k(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/transform/v0;->l(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    return-object p1
.end method
