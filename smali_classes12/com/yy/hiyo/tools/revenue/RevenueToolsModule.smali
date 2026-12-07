.class public final Lcom/yy/hiyo/tools/revenue/RevenueToolsModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/a;
.implements Lcom/yy/hiyo/channel/cbase/module/e;


# annotations
.annotation build Lcom/yy/hiyo/channel/cbase/module/ChannelModuleEntry;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/a$a;->c(Lcom/yy/hiyo/channel/cbase/module/a;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lcom/yy/hiyo/channel/cbase/c;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<PAGE:",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "CONTEXT::",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "TPAGE;>;>(",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "**>;TPAGE;TCONTEXT;)V"
        }
    .end annotation

    const-string v0, "plugin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/module/e$a;->c(Lcom/yy/hiyo/channel/cbase/module/e;Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lcom/yy/hiyo/channel/cbase/c;Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    iget p2, p2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const-class p2, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-interface {p3, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class p2, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-interface {p3, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class p2, Lcom/yy/hiyo/tools/revenue/redpacket/RoomRedPacketPresenter;

    invoke-interface {p3, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class p2, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

    invoke-interface {p3, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class p2, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

    invoke-interface {p3, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class p2, Lcom/yy/hiyo/tools/revenue/giftact/PrivilegeGuidePresenter;

    invoke-interface {p3, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class p2, Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter;

    invoke-interface {p3, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class p2, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-interface {p3, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class p2, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;

    invoke-interface {p3, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class p2, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;

    invoke-interface {p3, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class p2, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;

    invoke-interface {p3, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class p2, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;

    invoke-interface {p3, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 p2, 0xe

    if-eq p1, p2, :cond_1

    const/16 p2, 0xf

    if-eq p1, p2, :cond_1

    const/16 p2, 0x16

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    const-class p1, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;

    :goto_0
    invoke-interface {p3, p1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    :goto_1
    const-class p1, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    invoke-interface {p3, p1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    :cond_2
    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/cbase/AbsPlugin;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "**>;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/e$a;->d(Lcom/yy/hiyo/channel/cbase/module/e;Lcom/yy/hiyo/channel/cbase/AbsPlugin;)V

    return-void
.end method

.method public d(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/cbase/module/a$a;->b(Lcom/yy/hiyo/channel/cbase/module/a;ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method public e(Lcom/yy/hiyo/channel/cbase/AbsPlugin;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "**>;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/e$a;->b(Lcom/yy/hiyo/channel/cbase/module/e;Lcom/yy/hiyo/channel/cbase/AbsPlugin;)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/channel/base/service/j;)Z
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/a$a;->a(Lcom/yy/hiyo/channel/cbase/module/a;Lcom/yy/hiyo/channel/base/service/j;)Z

    move-result p1

    return p1
.end method

.method public g(Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;>;",
            "Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;",
            "Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;",
            ")V"
        }
    .end annotation

    const-string v0, "plugin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beforePlugin"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/module/a$a;->f(Lcom/yy/hiyo/channel/cbase/module/a;Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->g(Lcom/yy/hiyo/channel/cbase/module/e;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/channel/cbase/module/b;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "loader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/module/a$a;->e(Lcom/yy/hiyo/channel/cbase/module/a;Lcom/yy/hiyo/channel/cbase/module/b;Lcom/yy/hiyo/channel/base/service/j;)V

    const-class p1, Lcom/yy/hiyo/channel/service/seat/b;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/RevenueToolsModule$a;

    invoke-direct {v0}, Lcom/yy/hiyo/tools/revenue/RevenueToolsModule$a;-><init>()V

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/channel/base/service/j;->a3(Ljava/lang/Class;Lcom/yy/hiyo/channel/base/service/pluginservice/b;)V

    return-void
.end method

.method public i(Lcom/yy/hiyo/channel/cbase/AbsPlugin;)Ljava/util/Map;
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "**>;)",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/d0;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/d0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/radio/IRoomFloatPresenter;

    const-class v2, Lcom/yy/hiyo/tools/revenue/RevenueToolsModulePresenter;

    const-class v3, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    const-string v4, "plugin"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v4, 0x10

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq p1, v4, :cond_0

    const/16 v4, 0x11

    if-eq p1, v4, :cond_0

    new-array p1, v5, [Lkotlin/Pair;

    invoke-static {v3, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, p1, v7

    invoke-static {v1, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p1, v6

    invoke-static {p1}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    new-array p1, p1, [Lkotlin/Pair;

    invoke-static {v3, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, p1, v7

    const-class v2, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    const-class v3, Lcom/yy/hiyo/tools/revenue/calculator/AudioPkCalculatorPresenter;

    invoke-static {v2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, p1, v6

    invoke-static {v1, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p1, v5

    invoke-static {p1}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public j(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/a$a;->d(Lcom/yy/hiyo/channel/cbase/module/a;Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method
