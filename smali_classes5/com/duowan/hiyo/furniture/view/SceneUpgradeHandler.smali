.class public final Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/duowan/hiyo/furniture/view/SceneUpgradePage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/framework/core/ui/e0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->d:Lcom/yy/base/event/kvo/helper/a;

    sget-object p1, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler$service$2;->INSTANCE:Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler$service$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->f:Lkotlin/j;

    return-void
.end method

.method public static synthetic tO(Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->wO(Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final uO()Lcom/duowan/hiyo/furniture/base/c;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/furniture/base/c;

    return-object v0
.end method

.method private static final wO(Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$themeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/hiyo/furniture/base/a;->a:Lcom/duowan/hiyo/furniture/base/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/furniture/base/a;->a()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, p1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->b:Lcom/yy/framework/core/ui/e0;

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public destroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/b;->destroy()V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->b:Lcom/yy/framework/core/ui/e0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->c:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->b:Lcom/yy/framework/core/ui/e0;

    iput-object v0, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->a:Lcom/duowan/hiyo/furniture/view/SceneUpgradePage;

    return-void
.end method

.method public final onCurScoreChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cur_score"
        sourceClass = Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->a:Lcom/duowan/hiyo/furniture/view/SceneUpgradePage;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->uO()Lcom/duowan/hiyo/furniture/base/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/duowan/hiyo/furniture/base/c;->M()Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getTargetScore()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/duowan/hiyo/furniture/view/SceneUpgradePage;->t3(JJ)V

    :cond_0
    return-void
.end method

.method public final onDecorateCurLevelChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_upgraded_level"
        sourceClass = Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->a:Lcom/duowan/hiyo/furniture/view/SceneUpgradePage;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->uO()Lcom/duowan/hiyo/furniture/base/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/duowan/hiyo/furniture/base/c;->M()Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getTotalLevel()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/duowan/hiyo/furniture/view/SceneUpgradePage;->r3(II)V

    :cond_0
    return-void
.end method

.method public final onDecorateTotalLevelChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_total_level"
        sourceClass = Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->a:Lcom/duowan/hiyo/furniture/view/SceneUpgradePage;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->uO()Lcom/duowan/hiyo/furniture/base/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/duowan/hiyo/furniture/base/c;->M()Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getUpgradedLevel()I

    move-result v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/duowan/hiyo/furniture/view/SceneUpgradePage;->r3(II)V

    :cond_0
    return-void
.end method

.method public final onFurnitureTicketChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_furniture_ticket_num"
        sourceClass = Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->a:Lcom/duowan/hiyo/furniture/view/SceneUpgradePage;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/furniture/view/SceneUpgradePage;->s3(J)V

    :cond_0
    return-void
.end method

.method public final onTargetScoreChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_target_score"
        sourceClass = Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->a:Lcom/duowan/hiyo/furniture/view/SceneUpgradePage;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->uO()Lcom/duowan/hiyo/furniture/base/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/duowan/hiyo/furniture/base/c;->M()Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getCurScore()J

    move-result-wide v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/duowan/hiyo/furniture/view/SceneUpgradePage;->t3(JJ)V

    :cond_0
    return-void
.end method

.method public final vO(Lcom/yy/framework/core/ui/e0;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themeId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->b:Lcom/yy/framework/core/ui/e0;

    new-instance v0, Lcom/duowan/hiyo/furniture/view/SceneUpgradePage;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "container.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/furniture/view/SceneUpgradePage;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler$showPage$1$1;

    invoke-direct {v1, p0, p2}, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler$showPage$1$1;-><init>(Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/furniture/view/SceneUpgradePage;->setOnBackClick(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->a:Lcom/duowan/hiyo/furniture/view/SceneUpgradePage;

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->uO()Lcom/duowan/hiyo/furniture/base/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/duowan/hiyo/furniture/base/c;->M()Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    new-instance v0, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->a:Lcom/duowan/hiyo/furniture/view/SceneUpgradePage;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setCanKeyback(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/yy/framework/core/ui/l;->setKeyBackAnimateEnable(Z)V

    invoke-virtual {v0, v3}, Lcom/yy/framework/core/ui/l;->setCanHideOutside(Z)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setEnableTouchThrough(Z)V

    new-instance v1, Lcom/duowan/hiyo/furniture/view/a;

    invoke-direct {v1, p0, p2}, Lcom/duowan/hiyo/furniture/view/a;-><init>(Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setInterceptorBackKeyEventCallback(Lcom/yy/framework/core/ui/l$d;)V

    iput-object v0, p0, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->c:Lcom/yy/framework/core/ui/l;

    invoke-virtual {p1, v0, v3}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->uO()Lcom/duowan/hiyo/furniture/base/c;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-interface {p2, p1, v0, v1}, Lcom/duowan/hiyo/furniture/base/c;->Ku(Landroid/content/Context;J)V

    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    if-eqz p1, :cond_0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "sceneUpgrade"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
