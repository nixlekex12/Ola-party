.class public final Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/cp/base/a$b;
.implements Lcom/yy/hiyo/tools/revenue/cp/privilege/callback/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/cp/base/a$b;",
        "Lcom/yy/hiyo/tools/revenue/cp/privilege/callback/a;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field private m:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->n:Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    sget-object v0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$service$2;->INSTANCE:Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$service$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$kvoBinder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$kvoBinder$2;-><init>(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->k:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$dialogLinkManager$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$dialogLinkManager$2;-><init>(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->l:Lkotlin/j;

    return-void
.end method

.method private final Af(Ljava/lang/String;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$e;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$e;-><init>(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/family/base/n;->Kj(JLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final Bf()V
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->xf()Lcom/yy/hiyo/cp/base/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/cp/base/a;->fB()Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->getCpMicConfigData()Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/a;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->getGiftTabId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "SeatCpPrivilegeGuidePresenter"

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->getGiftTabId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "key_cp_effect_guide"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->xf()Lcom/yy/hiyo/cp/base/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/cp/base/a;->Iq()Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->getCpCount()I

    move-result v1

    if-gtz v1, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "showDialog return, no cp"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->getCpMicConfigData()Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/a;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/a;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/c;

    invoke-virtual {v5}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/c;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v4, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$g;

    invoke-direct {v4, p0, v0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$g;-><init>(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;)V

    invoke-interface {v1, v3, v2, v4}, Lcom/yy/hiyo/wallet/base/k;->On(ILjava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void

    :cond_5
    :goto_3
    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "showDialog return, tab id error"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method public static synthetic jf(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->zf(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;Lcom/yy/hiyo/channel/plugins/family/base/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->tf(Lcom/yy/hiyo/channel/plugins/family/base/c;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;)Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->wf()Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->m:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;Lcom/yy/hiyo/channel/plugins/family/base/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->yf(Lcom/yy/hiyo/channel/plugins/family/base/c;)V

    return-void
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->Af(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->m:Ljava/lang/Runnable;

    return-void
.end method

.method private final tf(Lcom/yy/hiyo/channel/plugins/family/base/c;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "SeatCpPrivilegeGuidePresenter"

    const-string v0, "addFloatMsg isDestroyed"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-wide/16 v1, 0x0

    const-string v3, "key_family_show_times"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v2

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-class v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/a;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->jf(Lcom/yy/appbase/roomfloat/a;Z)V

    return-void
.end method

.method private final uf()V
    .locals 10

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->FAMILY_FLOAT_GUIDE:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/16 v2, 0xa

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    instance-of v2, v0, Lcom/yy/appbase/unifyconfig/config/w3;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/w3;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/w3;->b()I

    move-result v2

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/w3;->c()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v2

    const-string v4, "key_family_last_show_time"

    const-wide/16 v5, 0x0

    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-static {v2, v7, v8}, Lcom/yy/base/utils/m;->s(Ljava/util/Calendar;J)Z

    move-result v2

    const-string v7, "key_family_show_times"

    if-nez v2, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface {v2, v4, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v2

    invoke-interface {v2, v7, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v4

    invoke-interface {v4, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    int-to-long v6, v0

    const/4 v8, 0x0

    cmp-long v9, v4, v6

    if-gez v9, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    new-instance v3, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$b;

    invoke-direct {v3, v2, p0, v1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-interface {v0, v8, v3}, Lcom/yy/hiyo/channel/plugins/family/base/n;->YD(ZLcom/yy/appbase/callback/b;)V

    return-void

    :cond_6
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkFamilyGuide return cid: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " showTime: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " times: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    const-string v2, "SeatCpPrivilegeGuidePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final vf()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final wf()Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->i:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/cp/privilege/callback/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->i:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->i:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final xf()Lcom/yy/hiyo/cp/base/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/a;

    return-object v0
.end method

.method private final yf(Lcom/yy/hiyo/channel/plugins/family/base/c;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/CInfo;->first_type:Ljava/lang/Integer;

    const-string v2, "familyInfo.cInfo.first_type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v2

    iget-object v2, v2, Lbiz/CInfo;->second_type:Ljava/lang/Integer;

    const-string v3, "familyInfo.cInfo.second_type"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$c;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$c;-><init>(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;Lcom/yy/hiyo/channel/plugins/family/base/c;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/family/base/n;->i6(IILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private static final zf(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->uf()V

    return-void
.end method


# virtual methods
.method public B7(Lcom/yy/hiyo/cp/base/bean/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/cp/base/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/cp/base/a$b$a;->e(Lcom/yy/hiyo/cp/base/a$b;Lcom/yy/hiyo/cp/base/bean/d;)V

    return-void
.end method

.method public final Cf()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->U2()Lcom/yy/hiyo/channel/base/service/u;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$h;-><init>(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/u;->b(Lcom/yy/hiyo/channel/base/service/v;)V

    return-void
.end method

.method public D7(Lcom/yy/hiyo/cp/base/bean/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/cp/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/cp/base/a$b$a;->c(Lcom/yy/hiyo/cp/base/a$b;Lcom/yy/hiyo/cp/base/bean/e;)V

    return-void
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->vf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->xf()Lcom/yy/hiyo/cp/base/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/cp/base/a;->fB()Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "key_cp_effect_guide"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->xf()Lcom/yy/hiyo/cp/base/a;

    move-result-object p1

    invoke-static {p1, v0, p2, v0}, Lcom/yy/hiyo/cp/base/a$a;->b(Lcom/yy/hiyo/cp/base/a;Lcom/yy/base/callback/a;ILjava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->xf()Lcom/yy/hiyo/cp/base/a;

    move-result-object p1

    invoke-static {p1, v0, p2, v0}, Lcom/yy/hiyo/cp/base/a$a;->a(Lcom/yy/hiyo/cp/base/a;Lcom/yy/base/callback/a;ILjava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/cp/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/cp/base/a;->aJ(Lcom/yy/hiyo/cp/base/a$b;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/cp/privilege/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/b;-><init>(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public c5(Lcom/yy/hiyo/cp/base/bean/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/cp/base/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/cp/base/a$b$a;->a(Lcom/yy/hiyo/cp/base/a$b;Lcom/yy/hiyo/cp/base/bean/b;)V

    return-void
.end method

.method public k4(Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->c()Lbiz/UserInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->d6()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->c()Lbiz/UserInfo;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v7, v7, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-nez v9, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-gtz v2, :cond_5

    goto :goto_5

    :cond_5
    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;-><init>()V

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->c()Lbiz/UserInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_3

    :cond_6
    move-object v2, v4

    :goto_3
    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_4
    invoke-virtual {v1, v5, v6}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->v1(J)V

    const-class v1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->c()Lbiz/UserInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v2, "data.receiver!!.uid"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v1, v5, v6, v4}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->n(Lcom/yy/appbase/kvo/UserInfoKS;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    const/16 v2, 0x20

    invoke-direct {v1, p1, p2, v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;II)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$f;

    invoke-direct {p1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$f;-><init>()V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->p(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->wf(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V

    return-void

    :cond_8
    :goto_5
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f11180a

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_9
    :goto_6
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "CpGiftPresenter"

    const-string v0, "sendGift return data is null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public mc(Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/cp/base/a$b$a;->b(Lcom/yy/hiyo/cp/base/a$b;Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->A3()Lcom/yy/hiyo/channel/base/service/i1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->b()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/i1;->Xd(J)Lnet/ihago/money/api/micwave/MicwaveConf;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->b()I

    move-result v3

    new-instance v4, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$d;

    invoke-direct {v4, p1, v0, p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$d;-><init>(Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;Lnet/ihago/money/api/micwave/MicwaveConf;Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;)V

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/hiyo/wallet/base/k;->qM(IILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->m:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const-class v0, Lcom/yy/hiyo/cp/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/cp/base/a;->l5(Lcom/yy/hiyo/cp/base/a$b;)V

    return-void
.end method

.method public final onGiftProgressChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_gift_tab_id"
        sourceClass = Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->Bf()V

    return-void
.end method

.method public onHide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public r4(Lcom/yy/hiyo/cp/base/bean/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/cp/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/cp/base/a$b$a;->d(Lcom/yy/hiyo/cp/base/a$b;Lcom/yy/hiyo/cp/base/bean/e;)V

    return-void
.end method
