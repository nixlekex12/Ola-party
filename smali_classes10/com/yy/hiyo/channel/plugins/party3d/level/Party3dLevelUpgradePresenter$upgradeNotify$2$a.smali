.class public final Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter$upgradeNotify$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter$upgradeNotify$2;->invoke()Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter$upgradeNotify$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/theme3d/ThemeNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter$upgradeNotify$2$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;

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

.method public a(Lnet/ihago/money/api/theme3d/ThemeNotify;)V
    .locals 6
    .param p1    # Lnet/ihago/money/api/theme3d/ThemeNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->uri:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/theme3d/Uri;->URI_ROOM_LV_CHANGE:Lnet/ihago/money/api/theme3d/Uri;

    invoke-virtual {v1}, Lnet/ihago/money/api/theme3d/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "room level change, payload:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->lv_change:Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Party3dLevelUpgradePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter$upgradeNotify$2$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter$upgradeNotify$2$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->refreshLevelInfo(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter$upgradeNotify$2$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->lv_change:Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;

    invoke-virtual {v0}, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->__isDefaultInstance()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->lv_change:Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;

    iget-object v1, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->after_lv:Ljava/lang/Integer;

    iget-object v0, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->unlock_theme:Lnet/ihago/money/api/theme3d/RoomUnLockTheme;

    invoke-virtual {v0}, Lnet/ihago/money/api/theme3d/RoomUnLockTheme;->__isDefaultInstance()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/e;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->lv_change:Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;

    iget-object v3, v3, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->unlock_theme:Lnet/ihago/money/api/theme3d/RoomUnLockTheme;

    iget-object v3, v3, Lnet/ihago/money/api/theme3d/RoomUnLockTheme;->pic:Ljava/lang/String;

    const-string v4, "notify.lv_change.unlock_theme.pic"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->lv_change:Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;

    iget-object v4, v4, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->unlock_theme:Lnet/ihago/money/api/theme3d/RoomUnLockTheme;

    iget-object v4, v4, Lnet/ihago/money/api/theme3d/RoomUnLockTheme;->theme_id:Ljava/lang/String;

    const-string v5, "notify.lv_change.unlock_theme.theme_id"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3, v4}, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->lv_change:Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;

    iget-object v0, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->capacity:Lnet/ihago/money/api/theme3d/RoomCapacity;

    invoke-virtual {v0}, Lnet/ihago/money/api/theme3d/RoomCapacity;->__isDefaultInstance()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/a;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->lv_change:Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;

    iget-object v3, v3, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->capacity:Lnet/ihago/money/api/theme3d/RoomCapacity;

    iget-object v3, v3, Lnet/ihago/money/api/theme3d/RoomCapacity;->pic:Ljava/lang/String;

    const-string v4, "notify.lv_change.capacity.pic"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->lv_change:Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;

    iget-object v4, v4, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->capacity:Lnet/ihago/money/api/theme3d/RoomCapacity;

    iget-object v4, v4, Lnet/ihago/money/api/theme3d/RoomCapacity;->max_users:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v5, v4

    invoke-direct {v0, v3, v5}, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/a;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->lv_change:Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;

    iget-object v0, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->rec_plus:Lnet/ihago/money/api/theme3d/RoomRecPlus;

    invoke-virtual {v0}, Lnet/ihago/money/api/theme3d/RoomRecPlus;->__isDefaultInstance()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/c;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->lv_change:Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;

    iget-object v3, v3, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->rec_plus:Lnet/ihago/money/api/theme3d/RoomRecPlus;

    iget-object v3, v3, Lnet/ihago/money/api/theme3d/RoomRecPlus;->pic:Ljava/lang/String;

    const-string v4, "notify.lv_change.rec_plus.pic"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/c;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;

    const-string v4, "curLevel"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->lv_change:Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;

    iget-object p1, p1, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->is_future_reward:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-direct {v3, v1, v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;-><init>(ILcom/yy/hiyo/channel/plugins/party3d/level/bean/b;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter$upgradeNotify$2$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;

    invoke-static {p1, v3}, Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;->mf(Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;)V

    nop

    :cond_5
    :goto_1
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.theme3d"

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

    check-cast p1, Lnet/ihago/money/api/theme3d/ThemeNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter$upgradeNotify$2$a;->a(Lnet/ihago/money/api/theme3d/ThemeNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
