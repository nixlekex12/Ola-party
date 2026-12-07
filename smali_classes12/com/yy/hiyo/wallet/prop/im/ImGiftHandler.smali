.class public final Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;
.super Lcom/yy/hiyo/wallet/prop/handler/g;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/im/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final l:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;Lcom/yy/hiyo/wallet/prop/handler/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/handler/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "handleParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getCurrencyType()I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/wallet/prop/handler/g;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;Lcom/yy/hiyo/wallet/prop/handler/i;I)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->l:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->n:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->r:Ljava/util/List;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler$panelCallback$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler$panelCallback$2;-><init>(Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->s:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler$giftListCallback$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler$giftListCallback$2;-><init>(Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->t:Lkotlin/j;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->p()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void
.end method

.method private final A0()Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->p:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->q:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->p:Landroid/view/ViewGroup;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->q:Landroid/view/ViewGroup;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->p:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->q:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->q:Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final B0()Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler$panelCallback$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->s:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler$panelCallback$2$a;

    return-object v0
.end method

.method private final C0(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleLoadGiftFail code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "FTGiftHandler"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->r:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->m:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->showError()V

    :cond_0
    return-void
.end method

.method private final D0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleLoadGiftSuccess size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isFromCache: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTGiftHandler"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->n:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->setGiftTab(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->r:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;->b()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->r:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->m:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->e9()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->r:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->F0(Ljava/util/List;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final E0()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTGiftHandler"

    const-string v3, "openRecharge"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->l:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getGameId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "gid"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->l:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getGameId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "gameId"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->l:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "roomId"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->l:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getCurrencyType()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->l:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->l()I

    move-result v4

    const-string v5, "plugin_type"

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->l:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->R()Z

    move-result v4

    const-string v5, "is_on_seat"

    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "fromType"

    const/16 v5, 0xbbc

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "recharge_dialog_act_type"

    const/4 v5, 0x2

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v4, 0x722

    if-ne v3, v4, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v3, "crystal_tab"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v0, Lcom/yy/appbase/a;->a:I

    iput v0, v1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/revenue/moneyreport/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/moneyreport/a;

    sget-object v1, Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;->TYPE_DIAMOND_RECHARGE:Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->l:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "handleParam.roomId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ""

    invoke-interface {v0, v1, v3, v3, v2}, Lcom/yy/hiyo/wallet/base/revenue/moneyreport/a;->Ne(Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final F0(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->n:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->getSelectItem()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->n:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->setSelectItem(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isVisible()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getTabId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/e0;->n(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    check-cast v7, Ljava/util/List;

    goto :goto_2

    :cond_3
    move-object v7, v3

    :goto_2
    if-nez v7, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "tab"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->n:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {v6}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->getSelectItem()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v6

    if-nez v6, :cond_2

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v6

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v7

    if-ne v6, v7, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->n:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->setSelectItem(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_9

    const-string v2, "0"

    goto :goto_6

    :cond_9
    move-object v2, v1

    :goto_6
    iget-object v6, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->n:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {v6}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->getGiftTab()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;->getTabId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_7

    :cond_b
    move-object v7, v3

    :goto_7
    check-cast v7, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;

    goto :goto_8

    :cond_c
    move-object v7, v3

    :goto_8
    if-nez v7, :cond_d

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    const-string v6, "key"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_e

    const/4 v6, 0x1

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    :goto_9
    if-eqz v6, :cond_7

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_7

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "checkKey"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->n:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->getGiftTab()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->n:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->getSelectItem()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v2

    if-nez v2, :cond_10

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->n:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;->getTabId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-static {v1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    goto :goto_b

    :cond_11
    move-object v1, v3

    :goto_b
    invoke-virtual {v2, v1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->setSelectItem(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    goto :goto_a

    :cond_12
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->n:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->setGifts(Ljava/util/Map;)V

    return-void
.end method

.method private final G0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->o:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    const-string v1, "FTGiftHandler"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getSeatUser()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->n:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->getSelectItem()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    if-nez v0, :cond_4

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "sendImGift no select gift"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->o:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getSeatUser()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->n:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->getSelectItem()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v2

    const/16 v3, 0xbb8

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->n:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->getSelectCount()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;II)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->c(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V

    return-void

    :cond_5
    :goto_3
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "sendImGift no select user"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic v0(Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->C0(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic w0(Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->D0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V

    return-void
.end method

.method public static final synthetic x0(Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->E0()V

    return-void
.end method

.method public static final synthetic y0(Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->G0()V

    return-void
.end method

.method private final z0()Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler$giftListCallback$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->t:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler$giftListCallback$2$a;

    return-object v0
.end method


# virtual methods
.method public B()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->m:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->V0()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected Y()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->z0()Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler$giftListCallback$2$a;

    move-result-object v0

    return-object v0
.end method

.method protected a0(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "giftLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->p:Landroid/view/ViewGroup;

    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/handler/g;->b0(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;I)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTGiftHandler"

    const-string v1, "sendProp param is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->m:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->hide()V

    :cond_0
    return-void
.end method

.method public k(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->A0()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "FTGiftHandler"

    const-string v1, "showGiftPanel panel is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->o:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->m:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->p:Landroid/view/ViewGroup;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->n:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->B0()Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler$panelCallback$2$a;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;Lcom/yy/hiyo/wallet/prop/im/panel/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->m:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->c:Lcom/yy/hiyo/wallet/prop/handler/i;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->z0()Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler$giftListCallback$2$a;

    move-result-object v2

    invoke-interface {v0, p0, v2, v1}, Lcom/yy/hiyo/wallet/prop/handler/i;->l(Lcom/yy/hiyo/wallet/base/revenue/prop/e;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->m:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->S3(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->r:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->F0(Ljava/util/List;)V

    return-void
.end method

.method public m(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGiftBroadcast id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->e()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTGiftHandler"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected o0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;ILjava/util/List;III)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            "I",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;III)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->m:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->hide()V

    :cond_0
    return-void
.end method

.method protected p0()V
    .locals 0

    return-void
.end method

.method public r(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
