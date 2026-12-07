.class public final Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/plugintools/common/callback/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/plugintools/common/callback/c;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->k:Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter$binder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter$binder$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter$mPanel$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter$mPanel$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->i:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter$service$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter$service$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->j:Lkotlin/j;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;)Lcom/yy/hiyo/plugintools/bomb/ui/create/BombSettingPanel;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->nf()Lcom/yy/hiyo/plugintools/bomb/ui/create/BombSettingPanel;

    move-result-object p0

    return-object p0
.end method

.method private final kf()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    const-string v1, "key_first_play_bomb"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/e;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "channel.seatService.getSeatData().seatList"

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->setSelectAll(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->getSelectSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/m1;

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/m1;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/r;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/m1;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/m1;->a:I

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->getSelectSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->getSelectSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/r;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    if-le v3, v0, :cond_4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "BombSettingPresenter"

    const-string v4, "\u5ea7\u4f4d\u4e0d\u5339\u914d\uff0c\u5168\u9009"

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->setSelectAll(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->getSelectSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/m1;

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/m1;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    :goto_4
    return-void
.end method

.method private final lf()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final mf()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "icon_seat_exmple"

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/16 v6, 0x15

    if-eq v0, v6, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v6, Lcom/yy/hiyo/plugintools/common/data/d;

    invoke-direct {v6}, Lcom/yy/hiyo/plugintools/common/data/d;-><init>()V

    aput-object v6, v0, v5

    new-instance v6, Lcom/yy/hiyo/plugintools/common/data/f;

    invoke-direct {v6}, Lcom/yy/hiyo/plugintools/common/data/f;-><init>()V

    aput-object v6, v0, v3

    new-instance v3, Lcom/yy/hiyo/plugintools/common/data/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v6

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v6

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatList()Ljava/util/List;

    move-result-object v6

    const-string v7, "channel.seatService.getSeatData().seatList"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v6}, Lcom/yy/hiyo/plugintools/common/data/a;-><init>(Ljava/util/List;)V

    aput-object v3, v0, v1

    new-instance v1, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;

    sget-object v3, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_KAIKOUZHONG:Lcom/yy/hiyo/proto/RoomPluginType;

    sget-object v6, Lcom/yy/hiyo/plugintools/a;->j:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v6, v5}, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;-><init>(Lcom/yy/hiyo/proto/RoomPluginType;Lcom/yy/hiyo/dyres/inner/d;Z)V

    aput-object v1, v0, v4

    const/4 v1, 0x4

    new-instance v2, Lcom/yy/hiyo/plugintools/common/data/b;

    invoke-direct {v2}, Lcom/yy/hiyo/plugintools/common/data/b;-><init>()V

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    new-instance v4, Lcom/yy/hiyo/plugintools/common/data/d;

    invoke-direct {v4}, Lcom/yy/hiyo/plugintools/common/data/d;-><init>()V

    aput-object v4, v0, v5

    new-instance v4, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;

    sget-object v6, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_KAIKOUZHONG:Lcom/yy/hiyo/proto/RoomPluginType;

    sget-object v7, Lcom/yy/hiyo/plugintools/a;->j:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v6, v7, v5}, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;-><init>(Lcom/yy/hiyo/proto/RoomPluginType;Lcom/yy/hiyo/dyres/inner/d;Z)V

    aput-object v4, v0, v3

    new-instance v2, Lcom/yy/hiyo/plugintools/common/data/b;

    invoke-direct {v2}, Lcom/yy/hiyo/plugintools/common/data/b;-><init>()V

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private final nf()Lcom/yy/hiyo/plugintools/bomb/ui/create/BombSettingPanel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/bomb/ui/create/BombSettingPanel;

    return-object v0
.end method

.method private final pf()Lcom/yy/hiyo/plugintools/bomb/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/bomb/d;

    return-object v0
.end method


# virtual methods
.method public A()V
    .locals 14

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    const-wide/16 v1, 0x0

    const-string v3, "2"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x15

    if-ne v0, v6, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v6

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v6

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatList()Ljava/util/List;

    move-result-object v6

    const-string v7, "channel.seatService.getSeatData().seatList"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/channel/base/bean/m1;

    iget v7, v7, Lcom/yy/hiyo/channel/base/bean/m1;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->getSelectSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->getSelectSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_4

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->getSelectSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v6

    const v7, 0x7f1117a5

    const/4 v8, 0x2

    if-ge v6, v8, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/hiyo/plugintools/bomb/c;->a:Lcom/yy/hiyo/plugintools/bomb/c;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v1

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->NUM:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->getValue()I

    move-result v1

    :goto_1
    invoke-virtual {v0, v3, v1}, Lcom/yy/hiyo/plugintools/bomb/c;->t(Ljava/lang/String;I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v6

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v6

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    sub-int/2addr v12, v5

    if-ltz v12, :cond_4

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    sub-int/2addr v12, v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_4

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sub-int/2addr v11, v5

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v11, v11, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    cmp-long v13, v11, v1

    if-lez v13, :cond_4

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    if-ge v10, v8, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/hiyo/plugintools/bomb/c;->a:Lcom/yy/hiyo/plugintools/bomb/c;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v1

    goto :goto_3

    :cond_6
    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->NUM:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->getValue()I

    move-result v1

    :goto_3
    invoke-virtual {v0, v3, v1}, Lcom/yy/hiyo/plugintools/bomb/c;->t(Ljava/lang/String;I)V

    return-void

    :cond_7
    :goto_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-long v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v0

    sget-object v6, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->WORD:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    invoke-virtual {v6}, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->getValue()I

    move-result v6

    if-ne v0, v6, :cond_9

    const/4 v4, 0x1

    :cond_9
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSelectWord()Lnet/ihago/money/api/hitbymouth/WordItem;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getRandomWord()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    iget-object v0, v0, Lnet/ihago/money/api/hitbymouth/WordItem;->key:Ljava/lang/String;

    const-string v2, "this.key"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getRandomWord()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter$b;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;)V

    invoke-virtual {v1, v7, v0, v2, v3}, Lcom/yy/hiyo/plugintools/bomb/d;->si(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/push/pushhiido/a;)V

    goto/16 :goto_9

    :cond_a
    sget-object v0, Lcom/yy/hiyo/plugintools/bomb/c;->a:Lcom/yy/hiyo/plugintools/bomb/c;

    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->WORD:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->getValue()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiyo/plugintools/bomb/c;->t(Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getNumberConfig()Lnet/ihago/money/api/hitbymouth/NumberConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lnet/ihago/money/api/hitbymouth/NumberConfig;->list:Ljava/util/List;

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_d

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getNumRange()I

    move-result v4

    if-le v3, v4, :cond_e

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getNumRange()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/hitbymouth/NumberConfig$Item;

    iget-object v1, v1, Lnet/ihago/money/api/hitbymouth/NumberConfig$Item;->min:Ljava/lang/Long;

    goto :goto_7

    :cond_e
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getNumRange()I

    move-result v3

    if-le v2, v3, :cond_f

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getNumRange()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/hitbymouth/NumberConfig$Item;

    iget-object v0, v0, Lnet/ihago/money/api/hitbymouth/NumberConfig$Item;->max:Ljava/lang/Long;

    goto :goto_8

    :cond_f
    const-wide/16 v2, 0x64

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v6

    const-string v2, "min"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-string v1, "max"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    new-instance v12, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter$c;

    invoke-direct {v12, p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter$c;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;)V

    invoke-virtual/range {v6 .. v12}, Lcom/yy/hiyo/plugintools/bomb/d;->oi(Ljava/util/List;JJLcom/yy/appbase/push/pushhiido/a;)V

    :cond_10
    :goto_9
    return-void
.end method

.method public C9(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/common/callback/c$a;->c(Lcom/yy/hiyo/plugintools/common/callback/c;Z)V

    return-void
.end method

.method public I1()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/plugintools/bomb/c;->a:Lcom/yy/hiyo/plugintools/bomb/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/c;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->getSelectAll()Z

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v1

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->setSelectAll(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->getSelectSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatList()Ljava/util/List;

    move-result-object v2

    const-string v3, "channel.seatService.getSeatData().seatList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/m1;

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/m1;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->clear()V

    :goto_1
    return-void
.end method

.method public Oc(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/common/callback/c$a;->d(Lcom/yy/hiyo/plugintools/common/callback/c;Z)V

    return-void
.end method

.method public Q()D
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    const-wide v0, 0x3fee219652bd3c36L    # 0.9416

    return-wide v0

    :cond_0
    const-wide v0, 0x3ff6395810624dd3L    # 1.389

    return-wide v0
.end method

.method public X2(I)V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/plugintools/bomb/c;->a:Lcom/yy/hiyo/plugintools/bomb/c;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/c;->f(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->getSelectSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p1, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Lcom/yy/base/event/kvo/list/a;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    :goto_3
    return-void
.end method

.method public ee()Lcom/yy/hiyo/channel/service/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    const-string v1, "service"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public g()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->lf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public gd()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v0

    return-object v0
.end method

.method public final j()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->lf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->nf()Lcom/yy/hiyo/plugintools/bomb/ui/create/BombSettingPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/ui/create/BombSettingPanel;->D3()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->lf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onSeatIndexChange(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_select_seat_index"
        sourceClass = Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x15

    if-ne v0, v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->nf()Lcom/yy/hiyo/plugintools/bomb/ui/create/BombSettingPanel;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/plugintools/bomb/ui/create/BombSettingPanel;->setClickEnable(Z)V

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->setSelectAll(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->nf()Lcom/yy/hiyo/plugintools/bomb/ui/create/BombSettingPanel;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-le p1, v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/ui/create/BombSettingPanel;->setClickEnable(Z)V

    :goto_3
    return-void
.end method

.method public final onStatusChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_bomb_status"
        sourceClass = Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getStatus()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->START:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getStatus()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->PLAYING:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->j()V

    :cond_1
    return-void
.end method

.method public pc()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->nf()Lcom/yy/hiyo/plugintools/bomb/ui/create/BombSettingPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/ui/create/BombSettingPanel;->H3()V

    sget-object v0, Lcom/yy/hiyo/plugintools/bomb/c;->a:Lcom/yy/hiyo/plugintools/bomb/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/c;->s()V

    return-void
.end method

.method public final qf()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->NUM:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->getValue()I

    move-result v2

    if-eq v0, v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v0

    sget-object v2, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->WORD:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->getValue()I

    move-result v2

    if-eq v0, v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setType(I)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->A1()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->nf()Lcom/yy/hiyo/plugintools/bomb/ui/create/BombSettingPanel;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->mf()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/ui/create/BombSettingPanel;->J3(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->kf()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->nf()Lcom/yy/hiyo/plugintools/bomb/ui/create/BombSettingPanel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/ui/create/BombSettingPanel;->a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->lf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->lf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->lf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    sget-object v0, Lcom/yy/hiyo/plugintools/bomb/c;->a:Lcom/yy/hiyo/plugintools/bomb/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/c;->b()V

    return-void
.end method

.method public tb()Lcom/yy/base/event/kvo/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/common/callback/c$a;->b(Lcom/yy/hiyo/plugintools/common/callback/c;)Lcom/yy/base/event/kvo/e;

    move-result-object v0

    return-object v0
.end method
