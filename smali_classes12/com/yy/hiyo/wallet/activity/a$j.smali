.class Lcom/yy/hiyo/wallet/activity/a$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/activity/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/activity/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/activity/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/a$j;->a:Lcom/yy/hiyo/wallet/activity/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ActivityModel"

    const-string v3, "mActivityConfigPush onNotify"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mActivityConfigPush onNotify "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;->getUriValue()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;->getUriValue()I

    move-result v1

    sget-object v2, Lnet/ihago/money/api/appconfigcenter/PushUri;->UriRoomDynamicBannerNotify:Lnet/ihago/money/api/appconfigcenter/PushUri;

    invoke-virtual {v2}, Lnet/ihago/money/api/appconfigcenter/PushUri;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_1

    iget-object v0, p1, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;->room_dynamic_notify:Lnet/ihago/money/api/appconfigcenter/ActivityBannerNotify;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/a$j;->a:Lcom/yy/hiyo/wallet/activity/a;

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;->header:Lcommon/Header;

    iget-object p1, p1, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/yy/hiyo/wallet/activity/a;->d(Lcom/yy/hiyo/wallet/activity/a;Lnet/ihago/money/api/appconfigcenter/ActivityBannerNotify;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;->getUriValue()I

    move-result v1

    sget-object v2, Lnet/ihago/money/api/appconfigcenter/PushUri;->UriRoomDynamicBannerShake:Lnet/ihago/money/api/appconfigcenter/PushUri;

    invoke-virtual {v2}, Lnet/ihago/money/api/appconfigcenter/PushUri;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a$j;->a:Lcom/yy/hiyo/wallet/activity/a;

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;->room_dynamic_shake:Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/activity/a;->e(Lcom/yy/hiyo/wallet/activity/a;Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;->getUriValue()I

    move-result v1

    sget-object v2, Lnet/ihago/money/api/appconfigcenter/PushUri;->UriRoomDynamicBannerBubble:Lnet/ihago/money/api/appconfigcenter/PushUri;

    invoke-virtual {v2}, Lnet/ihago/money/api/appconfigcenter/PushUri;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a$j;->a:Lcom/yy/hiyo/wallet/activity/a;

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;->bubble_notify:Lnet/ihago/money/api/appconfigcenter/BubbleNotify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/activity/a;->f(Lcom/yy/hiyo/wallet/activity/a;Lnet/ihago/money/api/appconfigcenter/BubbleNotify;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;->getUriValue()I

    move-result v1

    sget-object v2, Lnet/ihago/money/api/appconfigcenter/PushUri;->UriRoomDynamicBannerGift:Lnet/ihago/money/api/appconfigcenter/PushUri;

    invoke-virtual {v2}, Lnet/ihago/money/api/appconfigcenter/PushUri;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a$j;->a:Lcom/yy/hiyo/wallet/activity/a;

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;->room_dynamic_gift:Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGift;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/activity/a;->h(Lcom/yy/hiyo/wallet/activity/a;Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGift;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;->getUriValue()I

    move-result v1

    sget-object v2, Lnet/ihago/money/api/appconfigcenter/PushUri;->UriRoomDynamicBannerGiftAndBubble:Lnet/ihago/money/api/appconfigcenter/PushUri;

    invoke-virtual {v2}, Lnet/ihago/money/api/appconfigcenter/PushUri;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a$j;->a:Lcom/yy/hiyo/wallet/activity/a;

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;->room_dynamic_banner_gift_and_bubble:Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/activity/a;->i(Lcom/yy/hiyo/wallet/activity/a;Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;)V

    return-void

    :cond_5
    sget-boolean v1, Lcom/yy/base/env/m;->e:Z

    if-nez v1, :cond_7

    sget-object v1, Lcom/yy/appbase/d;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "close_channel_bottom_activity"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;->getUriValue()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/appconfigcenter/PushUri;->UriRoomRightBannerNotify:Lnet/ihago/money/api/appconfigcenter/PushUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/appconfigcenter/PushUri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_7

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;->room_right_notify:Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->a(Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify;)Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a$j;->a:Lcom/yy/hiyo/wallet/activity/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/activity/a;->l(Lcom/yy/hiyo/wallet/activity/a;Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1

    const-string v0, "net.ihago.money.api.appconfigcenter"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/activity/a$j;->a(Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
