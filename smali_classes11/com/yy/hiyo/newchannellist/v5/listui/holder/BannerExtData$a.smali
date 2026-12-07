.class public final Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData$a;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/String;Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;)V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->getGt()Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "event_tracking_id"

    const-string v5, "ch"

    if-eqz v3, :cond_1

    :try_start_1
    const-string v2, "gt"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v3

    if-gtz v3, :cond_3

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    move-object v2, v1

    :cond_3
    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->getCh()Lnet/ihago/room/api/rrec/RoomTabItem$Builder;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v3}, Lnet/ihago/room/api/rrec/EventTracking;->fromValue(I)Lnet/ihago/room/api/rrec/EventTracking;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->event_tracking_id(Lnet/ihago/room/api/rrec/EventTracking;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;

    :cond_4
    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->getGt()Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;->getCh()Lnet/ihago/room/api/rrec/RoomTabItem$Builder;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v1}, Lnet/ihago/room/api/rrec/EventTracking;->fromValue(I)Lnet/ihago/room/api/rrec/EventTracking;

    move-result-object v1

    invoke-virtual {p2, v1}, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->event_tracking_id(Lnet/ihago/room/api/rrec/EventTracking;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string p1, "BannerExtData"

    const-string v0, "setEventTrackingId error %s"

    invoke-static {p1, v0, p2, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/proto/RoomBannerStyleType;Ljava/lang/String;)Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;
    .locals 3
    .param p1    # Lcom/yy/hiyo/proto/RoomBannerStyleType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return-object v2

    :cond_2
    :try_start_0
    const-class v1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;

    invoke-static {p2, v1}, Lcom/yy/base/utils/json/a;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;

    if-nez v1, :cond_3

    return-object v2

    :cond_3
    invoke-direct {p0, p2, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData$a;->b(Ljava/lang/String;Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    goto :goto_2

    :catch_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, p1

    const-string p1, "BannerExtData"

    const-string p2, "fromJson error %s"

    invoke-static {p1, p2, v1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2
    return-object v2
.end method
