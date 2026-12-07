.class public final Lcom/yy/hiyo/plugintools/PlayToolsManager;
.super Lcom/yy/hiyo/channel/cbase/plugintools/IPlayToolsManager;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/plugintools/common/callback/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/PlayToolsManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/plugintools/IPlayToolsManager<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        ">;>;",
        "Lcom/yy/hiyo/plugintools/common/callback/a;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/plugintools/PlayToolsManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;",
            ">;>;"
        }
    .end annotation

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

.field private final k:Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/PlayToolsManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/PlayToolsManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/PlayToolsManager;->l:Lcom/yy/hiyo/plugintools/PlayToolsManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/plugintools/IPlayToolsManager;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager;->h:Ljava/util/Map;

    sget-object v1, Lcom/yy/hiyo/plugintools/PlayToolsManager$service$2;->INSTANCE:Lcom/yy/hiyo/plugintools/PlayToolsManager$service$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager;->i:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/plugintools/PlayToolsManager$dialogManager$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/PlayToolsManager$dialogManager$2;-><init>(Lcom/yy/hiyo/plugintools/PlayToolsManager;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager;->j:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;

    invoke-direct {v1}, Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager;->k:Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;

    sget-object v1, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_TRUTHORDARE:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_COUNTER:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/plugintools/calculator/CalculatorPresenterProxy;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_ROOMPK:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/plugintools/pk/PkTypeSelectPresenter;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_THROWTHUNDER:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_PARTYWHEEL:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/plugintools/turntable/TurnTablePresenterProxy;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_VOTER:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_KAIKOUZHONG:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_CLOUDGAMING:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/plugintools/PlayToolsManager;)Lcom/yy/hiyo/plugintools/base/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->tf()Lcom/yy/hiyo/plugintools/base/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/plugintools/PlayToolsManager;I)Ljava/lang/Class;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->uf(I)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method private final qf(Lcom/yy/hiyo/channel/base/bean/e;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->vf(Lcom/yy/hiyo/channel/base/bean/e;)Lcom/yy/hiyo/channel/base/bean/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->yf(Lcom/yy/hiyo/channel/base/bean/e;Lcom/yy/hiyo/channel/base/bean/e;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->tf()Lcom/yy/hiyo/plugintools/base/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->l()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/plugintools/base/a;->Ph(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->zf(Lcom/yy/hiyo/channel/base/bean/e;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->l()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->uf(I)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;->lf(Lcom/yy/hiyo/channel/base/bean/e;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final rf()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final tf()Lcom/yy/hiyo/plugintools/base/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/base/a;

    return-object v0
.end method

.method private final uf(I)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager;->h:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getToolsPresenter please register presenter id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PlayToolsManager"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method private final vf(Lcom/yy/hiyo/channel/base/bean/e;)Lcom/yy/hiyo/channel/base/bean/e;
    .locals 6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->b()Ljava/util/Map;

    move-result-object v0

    const-string v1, "key_plugin_tools_item"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->l()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->tf()Lcom/yy/hiyo/plugintools/base/a;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v3, v5}, Lcom/yy/hiyo/plugintools/base/a;->Ph(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const-class v0, Lcom/yy/hiyo/channel/base/service/t;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/t;

    sget-object v2, Lcom/yy/hiyo/channel/base/bean/ToolsID;->PluginTools:Lcom/yy/hiyo/channel/base/bean/ToolsID;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ToolsID;->getId()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/channel/base/service/t;->ep(II)Lcom/yy/hiyo/channel/base/bean/e;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isIntercept select id = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->l()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", playing id  = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PlayToolsManager"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    return-object v2
.end method

.method private final yf(Lcom/yy/hiyo/channel/base/bean/e;Lcom/yy/hiyo/channel/base/bean/e;)V
    .locals 4

    new-instance v0, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/e;->o()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f111471

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_\u2026ntent, curToolsData.text)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    const v1, 0x7f11059c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.dialog_ok)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->s(Ljava/lang/String;)V

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.dialog_btn_no)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->o(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/plugintools/PlayToolsManager$b;

    invoke-direct {v1, p0, p2, p1}, Lcom/yy/hiyo/plugintools/PlayToolsManager$b;-><init>(Lcom/yy/hiyo/plugintools/PlayToolsManager;Lcom/yy/hiyo/channel/base/bean/e;Lcom/yy/hiyo/channel/base/bean/e;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->rf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final zf(Lcom/yy/hiyo/channel/base/bean/e;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->l()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_COUNTER:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->l()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->uf(I)Ljava/lang/Class;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    const-string v0, "getPresenter(presenter)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0}, Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;->kf(Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;Lcom/yy/appbase/callback/b;ILjava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    const v1, 0x7f111860

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->o()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_\u2026ose, bottomItemBean.text)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    const v1, 0x7f11059c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.dialog_ok)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->s(Ljava/lang/String;)V

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.dialog_btn_no)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->o(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/plugintools/PlayToolsManager$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/plugintools/PlayToolsManager$c;-><init>(Lcom/yy/hiyo/plugintools/PlayToolsManager;Lcom/yy/hiyo/channel/base/bean/e;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->rf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method


# virtual methods
.method public bridge synthetic Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->wf(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Z)V

    return-void
.end method

.method public R5(Lcom/yy/hiyo/channel/cbase/plugintools/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/plugintools/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager;->k:Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public jf()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/base/service/t;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/t;

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/ToolsID;->PluginTools:Lcom/yy/hiyo/channel/base/bean/ToolsID;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ToolsID;->getId()I

    move-result v1

    sget-object v2, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_COUNTER:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v2}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/t;->ep(II)Lcom/yy/hiyo/channel/base/bean/e;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PlayToolsManager"

    const-string v2, "handleClickCalculator return data is null, not allow open calculator"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->kf(Lcom/yy/hiyo/channel/base/bean/e;)V

    return-void
.end method

.method public kf(Lcom/yy/hiyo/channel/base/bean/e;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->b()Ljava/util/Map;

    move-result-object v0

    const-string v1, "key_play_tools_url"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->l()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->uf(I)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->qf(Lcom/yy/hiyo/channel/base/bean/e;)V

    goto :goto_1

    :cond_1
    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method public bridge synthetic la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->xf(Lcom/yy/hiyo/channel/plugins/voiceroom/b;)V

    return-void
.end method

.method public lf(Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/channel/cbase/plugintools/b;
    .locals 1
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/plugintools/common/ui/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/common/ui/a;-><init>(Lcom/yy/hiyo/plugintools/common/callback/a;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/common/ui/a;->a(Lcom/yy/weight/YYPlaceHolderView;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager;->k:Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public mf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->Af()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager;->k:Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;->clean()V

    return-void
.end method

.method public final sf()Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager;->k:Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;

    return-object v0
.end method

.method public wf(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    return-void
.end method

.method public xf(Lcom/yy/hiyo/channel/plugins/voiceroom/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    const-class p1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    return-void
.end method
