.class public abstract Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/IVirtualGamePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private l:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualViewContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->p:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/IVirtualGamePresenter;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->n:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->o:Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;

    return-void
.end method

.method public static final synthetic Af(Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->Gf(Z)V

    return-void
.end method

.method private final Cf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VirtualGamePresenter"

    const-string v2, "bindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->n:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/s8;->b:Lcom/yy/appbase/unifyconfig/config/s8$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/s8$a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->o:Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->jf(Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;)V

    :cond_0
    return-void
.end method

.method private final Gf(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyGameComboVisible show:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VirtualGamePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/game/base/ComboVisibleBean;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/game/base/ComboVisibleBean;-><init>(Z)V

    const-class p1, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->NotifyComboVisible:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;->hd(Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V

    return-void
.end method

.method private final Jf(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->l:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualViewContainer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualViewContainer;->setInterceptTouch(Z)V

    :goto_0
    return-void
.end method

.method private final Of()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VirtualGamePresenter"

    const-string v2, "unBindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->n:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method


# virtual methods
.method public final Bf()V
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/s8;->b:Lcom/yy/appbase/unifyconfig/config/s8$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/s8$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->o:Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->jf(Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;)V

    :cond_0
    return-void
.end method

.method public abstract Df(Lcom/yy/hiyo/channel/cbase/c;)V
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract Ef(Lcom/yy/hiyo/channel/cbase/c;)V
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VirtualGamePresenter"

    const-string v3, "onPageAttach"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v1, "openDress"

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v1, "20028823"

    invoke-virtual {p2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v1, "function_id"

    const-string v2, "decoration_page_expose"

    invoke-virtual {p2, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->setLoadGameCompleted(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->l:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualViewContainer;

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->Ef(Lcom/yy/hiyo/channel/cbase/c;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->Df(Lcom/yy/hiyo/channel/cbase/c;)V

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->Jf(Z)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->Lf(Z)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/16 p2, 0x30

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/r;->setSoftInputMode(I)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->Cf()V

    return-void
.end method

.method public abstract Ff()V
.end method

.method public final Hf()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->ng(Z)V

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->fi(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public If(Z)V
    .locals 0

    return-void
.end method

.method protected final Kf(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    return-void
.end method

.method public final Lf(Z)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/topbar/virtual/VirtualTopBackPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/topbar/virtual/VirtualTopBackPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/topbar/virtual/VirtualTopBackPresenter;->kf(Z)V

    return-void
.end method

.method public final Mf(Z)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/virtual/VirtualInputEntrancePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/virtual/VirtualInputEntrancePresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/VirtualInputEntrancePresenter;->kf(Z)V

    return-void
.end method

.method protected final Nf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualViewContainer;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualViewContainer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->l:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualViewContainer;

    return-void
.end method

.method public d8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final handleLoadCompleted(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_party_3d_in_game_completed"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/Party3dData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getLoadGameCompleted()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->Jf(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->Mf(Z)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->Lf(Z)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->vf(Z)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "VirtualGamePresenter"

    const-string v1, "handleLoadCompleted"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    const-class p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->Af()V

    const-class p1, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->pj()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->Ff()V

    :cond_0
    return-void
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "VirtualGamePresenter"

    const-string v2, "onPageDetach"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->Of()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->setLoadGameCompleted(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->l:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualViewContainer;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    return-void
.end method

.method public uf(Z)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->l:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualViewContainer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/a;

    if-eqz v5, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/a;

    invoke-interface {v5}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/a;->z0()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public vf(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->l:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualViewContainer;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_1
    if-nez p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->Mf(Z)V

    :cond_2
    return-void
.end method

.method public wf(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/VirtualRoomViewBean;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;

    const-string v2, "list"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/VirtualRoomViewBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/VirtualRoomViewBean;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x0

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v4, "cameraShare"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/VirtualRoomViewBean;->getVisible()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->sj(Z)V

    goto :goto_0

    :sswitch_1
    const-string v4, "sceneUpGrade"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/VirtualRoomViewBean;->getVisible()Z

    move-result v2

    invoke-interface {v3, v2}, Lcom/yy/hiyo/channel/base/service/s1;->A3(Z)V

    goto :goto_0

    :sswitch_2
    const-string v4, "publicScreen"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/VirtualRoomViewBean;->getVisible()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x4

    :goto_1
    invoke-virtual {v3, v5}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    goto :goto_0

    :sswitch_3
    const-string v4, "ktv"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isKtv3D()Z

    move-result v3

    if-eqz v3, :cond_7

    const-class v3, Lcom/yy/hiyo/channel/component/ktv/IKTV3dGamePresenter;

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/ktv/IKTV3dGamePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/VirtualRoomViewBean;->getVisible()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/component/ktv/IKTV3dGamePresenter;->setVisible(Z)V

    goto/16 :goto_0

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setVirtualViewVisible:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/VirtualRoomViewBean;->getVisible()Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " not ktv scene"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "VirtualGamePresenter"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :sswitch_4
    const-string v4, "rightBannerActivity"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_0

    :cond_8
    const-class v3, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/VirtualRoomViewBean;->getVisible()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->lf(Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :sswitch_5
    const-string v4, "topBar"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/VirtualRoomViewBean;->getVisible()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->ng(Z)V

    goto/16 :goto_0

    :sswitch_6
    const-string v4, "anchorTask"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/VirtualRoomViewBean;->getVisible()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->gg(Z)V

    goto/16 :goto_0

    :sswitch_7
    const-string v4, "banner"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/VirtualRoomViewBean;->getVisible()Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->If(Z)V

    goto/16 :goto_0

    :sswitch_8
    const-string v4, "action"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/VirtualRoomViewBean;->getVisible()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->rj(Z)V

    goto/16 :goto_0

    :sswitch_9
    const-string v4, "bottomBar"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto/16 :goto_0

    :cond_d
    const-class v3, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/VirtualRoomViewBean;->getVisible()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->fi(Z)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/VirtualRoomViewBean;->getVisible()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/e0;->d()Lcom/yy/appbase/popmanager/PopupManager;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager;->h:Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager$a;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/popmanager/PopupManager;->j(I)V

    goto/16 :goto_0

    :cond_e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e974a18 -> :sswitch_9
        -0x54d081ca -> :sswitch_8
        -0x533a80d4 -> :sswitch_7
        -0x4d4ff626 -> :sswitch_6
        -0x33bdb982 -> :sswitch_5
        -0xf3d6869 -> :sswitch_4
        0x1a02d -> :sswitch_3
        0x1ee92c35 -> :sswitch_2
        0x6f24b3d0 -> :sswitch_1
        0x7a0dcbba -> :sswitch_0
    .end sparse-switch
.end method

.method public xf(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->qf(Ljava/lang/String;)V

    return-void
.end method

.method public yf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->rf()V

    return-void
.end method
