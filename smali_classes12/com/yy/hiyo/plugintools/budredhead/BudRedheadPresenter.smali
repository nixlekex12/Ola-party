.class public final Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;
.super Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/plugintools/common/callback/b;
.implements Lcom/yy/hiyo/plugintools/budredhead/callback/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final r:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Z

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:I

.field private final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/plugintools/budredhead/ui/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->r:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$binder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$binder$2;-><init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->i:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$progressView$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$progressView$2;-><init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->j:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$resultDialog$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$resultDialog$2;-><init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->k:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$dialogManager$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$dialogManager$2;-><init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->l:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$countDownAnimView$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$countDownAnimView$2;-><init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->m:Lkotlin/j;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->n:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->o:Ljava/util/Map;

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$service$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$service$2;-><init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->p:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$recommendDialog$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$recommendDialog$2;-><init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->q:Lkotlin/j;

    return-void
.end method

.method private final Af()I
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->getPunishmentData()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadPunishmentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadPunishmentData;->getUser()Lbiz/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->getSelectSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/base/event/kvo/list/a;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v1, v0

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startSeatAnim error return punishmentUid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "BudRedheadPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return v1
.end method

.method private final Bf()Lcom/yy/hiyo/plugintools/budredhead/ui/s;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->q:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/budredhead/ui/s;

    return-object v0
.end method

.method private final Cf()Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadResultDialog;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadResultDialog;

    return-object v0
.end method

.method private final Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/budredhead/service/a;

    return-object v0
.end method

.method private final Ef()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->s0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchC()Z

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
    return v0
.end method

.method private final Ff()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->h:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "key_upgrade_guide"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->h:Z

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->yf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/budredhead/ui/o;

    new-instance v2, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$d;-><init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)V

    sget-object v3, Lcom/yy/hiyo/plugintools/a;->g:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "icon_bud_redhead_upgrade"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/plugintools/budredhead/ui/o;-><init>(Lcom/yy/hiyo/plugintools/budredhead/callback/b;Lcom/yy/hiyo/dyres/inner/d;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->F0()V

    return-void

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->h:Z

    return-void
.end method

.method private final Gf()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->hf()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showResultDialog return, isViewAttached ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->hf()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BudRedheadPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->isCpType()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->V0(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->yf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Cf()Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadResultDialog;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final Hf()V
    .locals 7

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->n:I

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Af()I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->getSelectSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const-string v5, "seatIndex"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    mul-int/lit16 v6, v3, 0x12c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v0, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-direct {p0, v5, v6, v4}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->If(IIZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final If(IIZ)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Jf(I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v7, Lcom/yy/hiyo/plugintools/budredhead/ui/u;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "mvpContext.context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v7

    move v3, p1

    move v4, p2

    move-object v5, p0

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/plugintools/budredhead/ui/u;-><init>(Landroid/content/Context;IILcom/yy/hiyo/plugintools/common/callback/b;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->isCpType()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f080f92

    goto :goto_0

    :cond_0
    const p2, 0x7f080f91

    :goto_0
    invoke-virtual {v7, p2}, Lcom/yy/hiyo/plugintools/budredhead/ui/u;->setTagBackgroundResource(I)V

    invoke-virtual {v0, v7}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->o:Ljava/util/Map;

    invoke-interface {p2, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/yy/hiyo/plugintools/budredhead/ui/u;->s3()V

    :cond_1
    return-void
.end method

.method private final Jf()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->getStatus()I

    move-result v1

    sget-object v2, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->START:Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->getValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->PLAYING:Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;->jf(Landroid/view/View;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->isCpType()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->Z0(ZZ)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object v0

    const v1, 0x7f11184c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_paying)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/budredhead/callback/d;->setData(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    sget-object v2, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->RESULT:Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;->jf(Landroid/view/View;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->isCpType()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->Z0(ZZ)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->isManager()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f11185e

    goto :goto_1

    :cond_5
    const v0, 0x7f11178e

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(string)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/plugintools/budredhead/callback/d;->setData(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->END:Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;->lf(Landroid/view/View;)V

    :cond_7
    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->vf()V

    :cond_8
    :goto_3
    return-void
.end method

.method private final Kf()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->getStatus()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->RESULT:Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    const-class v0, Lcom/yy/hiyo/plugintools/PlayToolsManager;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/PlayToolsManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->sf()Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/plugintools/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/plugintools/a;->X()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    instance-of v2, v2, Lcom/yy/hiyo/plugintools/budredhead/ui/PunishmentTagView;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/yy/hiyo/plugintools/budredhead/ui/PunishmentTagView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v4, "mvpContext.context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/yy/hiyo/plugintools/budredhead/ui/PunishmentTagView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/plugintools/budredhead/ui/PunishmentTagView;->setPunishmentData(Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/cbase/plugintools/a;->b0(Lcom/yy/hiyo/channel/cbase/plugintools/b;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->yf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)Lcom/yy/hiyo/plugintools/budredhead/ui/s;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Bf()Lcom/yy/hiyo/plugintools/budredhead/ui/s;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)Lcom/yy/hiyo/plugintools/budredhead/service/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Ef()Z

    move-result p0

    return p0
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Ff()V

    return-void
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Hf()V

    return-void
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Kf()V

    return-void
.end method

.method private final uf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->getStatus()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->PLAYING:Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->getStatus()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->START:Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->RESULT:Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->setStatus(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Gf()V

    :cond_1
    return-void
.end method

.method private final vf()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "removeSelfFromParent"

    invoke-static {v2, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    throw v1

    :cond_2
    return-void
.end method

.method private final wf()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final xf()Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;

    return-object v0
.end method

.method private final yf()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    return-object v0
.end method


# virtual methods
.method public Ca(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->o:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->n:I

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->o:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    iget p1, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->n:I

    if-ltz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->o:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/budredhead/ui/u;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/u;->t3()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->uf()V

    return-void
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->wf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->wf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/plugintools/PlayToolsManager;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/plugintools/PlayToolsManager;

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->sf()Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->wf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->wf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->getPunishmentData()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadPunishmentData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->wf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$c;-><init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->fi(Lcom/yy/hiyo/plugintools/base/budredhead/a;)V

    :cond_0
    return-void
.end method

.method public d(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    sget-object v1, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_OTHER:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->Af(JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    :cond_0
    return-void
.end method

.method public dismiss()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->yf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method public jf(Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$b;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$b;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->bi(Lcom/yy/appbase/push/pushhiido/a;)V

    const-class p1, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter;->j()V

    return-void
.end method

.method public lf(Lcom/yy/hiyo/channel/base/bean/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter;

    const-string v0, "0"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter;->qf(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Ff()V

    return-void
.end method

.method public n2(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->o:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->uf()V

    return-void
.end method

.method public final onBudPlayTypeChange(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_bud_redhead_cp_type"
        sourceClass = Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const v0, 0x7f0802cb

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object p1

    const v3, 0x7f080f92

    invoke-static {p1, v3, v2, v1, v2}, Lcom/yy/hiyo/plugintools/budredhead/callback/d;->s3(Lcom/yy/hiyo/plugintools/budredhead/callback/d;ILcom/yy/hiyo/dyres/inner/d;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/budredhead/callback/d;->setBgRes(I)V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Ef()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object p1

    const v0, 0x7f0802ca

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/budredhead/callback/d;->setBgRes(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object p1

    const v0, 0x7f080f91

    invoke-static {p1, v0, v2, v1, v2}, Lcom/yy/hiyo/plugintools/budredhead/callback/d;->s3(Lcom/yy/hiyo/plugintools/budredhead/callback/d;ILcom/yy/hiyo/dyres/inner/d;ILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->getStatus()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->RESULT:Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const-class p1, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;->pf()V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->isCpType()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->Y0(ZZ)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->xf()Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->y3()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->fi(Lcom/yy/hiyo/plugintools/base/budredhead/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->wf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onSeatIndexChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_play_tools_list"
        sourceClass = Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$onSeatIndexChanged$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$onSeatIndexChanged$1;-><init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onStatusChange(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_bud_redhead_status"
        sourceClass = Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_6

    sget-object v0, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->START:Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->getValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->isCpType()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f080f92

    const v2, 0x7f080f92

    goto :goto_0

    :cond_0
    const p1, 0x7f080f8d

    const v2, 0x7f080f8d

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->xf()Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;

    move-result-object v0

    const p1, 0x7f111437

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "getString(R.string.tips_budredhead_already_start)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v3

    const-string p1, "window.extLayer"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x5

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->w3(Ljava/lang/String;ILandroid/view/ViewGroup;J)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Df()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->isCpType()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->W0(Z)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->PLAYING:Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->getValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->xf()Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->u3()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->xf()Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$onStatusChange$1$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$onStatusChange$1$1;-><init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->s3(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Hf()V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->END:Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->getValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->xf()Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->t3()V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->RESULT:Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->getValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->xf()Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->v3()V

    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Kf()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Jf()V

    :cond_6
    return-void
.end method
