.class public final Lcom/yy/hiyo/plugintools/bomb/BombPresenter;
.super Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/plugintools/common/callback/b;
.implements Lcom/yy/appbase/push/pushhiido/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/bomb/BombPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/yy/hiyo/plugintools/common/callback/b;",
        "Lcom/yy/appbase/push/pushhiido/a<",
        "Lnet/ihago/money/api/hitbymouth/GameNotifyInfo;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final q:Lcom/yy/hiyo/plugintools/bomb/BombPresenter$a;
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

.field private j:Z

.field private k:Z

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I

.field private final n:Ljava/util/Map;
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

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->q:Lcom/yy/hiyo/plugintools/bomb/BombPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter$binder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter$binder$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter$progressView$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter$progressView$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->i:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter$countDownAnimView$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter$countDownAnimView$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->l:Lkotlin/j;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->m:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->n:Ljava/util/Map;

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter$service$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter$service$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->o:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter$dialogManager$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter$dialogManager$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->p:Lkotlin/j;

    return-void
.end method

.method private final Af()I
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getFirstSeatUid()J

    move-result-wide v0

    const/4 v2, -0x1

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gtz v5, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startSeatAnim error return punishmentUid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "BombPresenter"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v3

    invoke-interface {v3, v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->getSelectSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/base/event/kvo/list/a;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v2, v0

    :cond_1
    :goto_0
    return v2
.end method

.method private final Bf()Lcom/yy/hiyo/plugintools/bomb/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/bomb/d;

    return-object v0
.end method

.method private final Cf()Z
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

.method private final Ef(Landroid/view/View;)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/hitbymouth/PlayType;->PT_WORD:Lnet/ihago/money/api/hitbymouth/PlayType;

    invoke-virtual {v1}, Lnet/ihago/money/api/hitbymouth/PlayType;->getValue()I

    move-result v1

    const v2, 0x7f111419

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->uf(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/bubble/BubbleTextView;

    new-instance v2, Lcom/yy/weight/bubble/k;

    invoke-direct {v2, v1, v0}, Lcom/yy/weight/bubble/k;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/yy/weight/bubble/k;->setCancelOnTouchOutside(Z)V

    const-wide/16 v3, 0x1388

    invoke-virtual {v2, v3, v4}, Lcom/yy/weight/bubble/k;->setCancelOnLater(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    const-string v3, "window.extLayer"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v1, v3, v4}, Lcom/yy/weight/bubble/k;->Bc(Landroid/view/View;Landroid/view/ViewGroup;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_bomb_tro"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->l()V

    return-void
.end method

.method private final Ff()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->hf()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BombPresenter"

    const-string v2, "showRuleDialog return, isViewAttached false"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->yf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/plugintools/bomb/a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/plugintools/bomb/a;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombPresenter;)V

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;-><init>(Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->isManager()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->s(I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->r(I)V

    :goto_0
    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/b;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombPresenter;)V

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final Gf(Lcom/yy/hiyo/plugintools/bomb/BombPresenter;Landroid/content/DialogInterface;)V
    .locals 9

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "current status = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getStatus()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BombPresenter"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Integer;

    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->END:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->RESULT:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, p1, v3

    invoke-static {p1}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getStatus()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "game in end or result, do not show count down anim and change status"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->xf()Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;

    move-result-object v3

    const p1, 0x7f1112c0

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string p1, "getString(R.string.tip_bomb_start)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f080f63

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v6

    const-string p1, "window.extLayer"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v7, 0x5

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->w3(Ljava/lang/String;ILandroid/view/ViewGroup;J)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p0

    sget-object p1, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->PLAYING:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setStatus(I)V

    :cond_0
    return-void
.end method

.method private static final Hf(Lcom/yy/hiyo/plugintools/bomb/BombPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->yf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method private final If()V
    .locals 7

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->m:I

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Af()I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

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
    invoke-direct {p0, v5, v6, v4}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Jf(IIZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final Jf(IIZ)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Jf(I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    if-eqz v0, :cond_0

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

    const p2, 0x7f080f63

    invoke-virtual {v7, p2}, Lcom/yy/hiyo/plugintools/budredhead/ui/u;->setTagBackgroundResource(I)V

    invoke-virtual {v0, v7}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->n:Ljava/util/Map;

    invoke-interface {p2, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/yy/hiyo/plugintools/budredhead/ui/u;->s3()V

    :cond_0
    return-void
.end method

.method private final Kf()V
    .locals 7

    const-class v0, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    const-string v2, "null cannot be cast to non-null type android.view.View"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getStatus()I

    move-result v5

    sget-object v6, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->START:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v6}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v6

    if-ne v5, v6, :cond_2

    :goto_2
    const/4 v6, 0x1

    goto :goto_3

    :cond_2
    sget-object v6, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->PLAYING:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v6}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v6

    if-ne v5, v6, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_4

    :goto_4
    const/4 v6, 0x1

    goto :goto_5

    :cond_4
    sget-object v6, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->FIRST_SEAT:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v6}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v6

    if-ne v5, v6, :cond_5

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;->jf(Landroid/view/View;)V

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object v0

    const v5, 0x7f11184c

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(R.string.tips_paying)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/plugintools/budredhead/callback/d;->setData(Ljava/lang/String;)V

    goto :goto_8

    :cond_7
    sget-object v6, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->RESULT:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v6}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v6

    if-ne v5, v6, :cond_a

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;->jf(Landroid/view/View;)V

    :cond_8
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->isManager()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f11185e

    goto :goto_6

    :cond_9
    const v0, 0x7f11178e

    :goto_6
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object v5

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "getString(string)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/yy/hiyo/plugintools/budredhead/callback/d;->setData(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    sget-object v6, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->END:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v6}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v6

    if-ne v5, v6, :cond_b

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->yf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;->lf(Landroid/view/View;)V

    :goto_7
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->vf()V

    :cond_b
    :goto_8
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_a

    :cond_d
    const/4 v3, 0x0

    :goto_a
    move v4, v3

    :cond_e
    if-eqz v4, :cond_f

    if-nez v1, :cond_f

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->n(I)V

    :cond_f
    return-void
.end method

.method private final Lf()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getStatus()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->FIRST_SEAT:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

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
    new-instance v2, Lcom/yy/hiyo/plugintools/bomb/ui/BombSeatTagView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v4, "mvpContext.context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/yy/hiyo/plugintools/bomb/ui/BombSeatTagView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/plugintools/bomb/ui/BombSeatTagView;->setPunishmentData(Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/cbase/plugintools/a;->b0(Lcom/yy/hiyo/channel/cbase/plugintools/b;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic mf(Lcom/yy/hiyo/plugintools/bomb/BombPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Hf(Lcom/yy/hiyo/plugintools/bomb/BombPresenter;)V

    return-void
.end method

.method public static synthetic nf(Lcom/yy/hiyo/plugintools/bomb/BombPresenter;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Gf(Lcom/yy/hiyo/plugintools/bomb/BombPresenter;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/plugintools/bomb/BombPresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Cf()Z

    move-result p0

    return p0
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/plugintools/bomb/BombPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->If()V

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/plugintools/bomb/BombPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Lf()V

    return-void
.end method

.method private final sf()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getStatus()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->PLAYING:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getStatus()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->START:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->FIRST_SEAT:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setStatus(I)V

    :cond_2
    return-void
.end method

.method private final tf(Landroid/view/View;)V
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->isManager()Z

    move-result v0

    const-string v1, "BombPresenter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "checkShowIntroBubble return not manager"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v0

    sget-object v3, Lnet/ihago/money/api/hitbymouth/PlayType;->PT_WORD:Lnet/ihago/money/api/hitbymouth/PlayType;

    invoke-virtual {v3}, Lnet/ihago/money/api/hitbymouth/PlayType;->getValue()I

    move-result v4

    const-string v5, "key_bomb_tro"

    const/4 v6, 0x1

    if-ne v0, v4, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->k:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lnet/ihago/money/api/hitbymouth/PlayType;->getValue()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v6, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->k:Z

    goto :goto_1

    :cond_2
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "checkShowIntroBubble isShowWordIntro return"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v6, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->k:Z

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->j:Z

    if-nez v0, :cond_5

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lnet/ihago/money/api/hitbymouth/PlayType;->PT_NUMBER:Lnet/ihago/money/api/hitbymouth/PlayType;

    invoke-virtual {v4}, Lnet/ihago/money/api/hitbymouth/PlayType;->getValue()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iput-boolean v6, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->j:Z

    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Ef(Landroid/view/View;)V

    return-void

    :cond_5
    :goto_2
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "checkShowIntroBubble isShowNumIntro return"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v6, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->j:Z

    return-void
.end method

.method private final uf(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Lcom/yy/weight/bubble/BubbleTextView;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f0c0b6f

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0601a0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const v2, 0x7f09072f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/weight/bubble/BubbleTextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/yy/weight/bubble/BubbleTextView;->setFillColor(I)V

    const p1, 0x7f0605b8

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v2, p1}, Lcom/yy/weight/bubble/BubbleTextView;->setCornerRadius(F)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private final vf()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->n:Ljava/util/Map;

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

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final xf()Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;

    return-object v0
.end method

.method private final yf()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final zf()Lcom/yy/hiyo/plugintools/budredhead/callback/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    return-object v0
.end method


# virtual methods
.method public Ca(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->n:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->m:I

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->n:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    iget p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->m:I

    if-ltz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->n:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/budredhead/ui/u;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/u;->t3()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->tf(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->sf()V

    return-void
.end method

.method public Df(Lnet/ihago/money/api/hitbymouth/GameNotifyInfo;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/hitbymouth/GameNotifyInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lnet/ihago/money/api/hitbymouth/GameNotifyInfo;->uri:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/hitbymouth/EGameNotifyURI;->URI_GAME_RESULT:Lnet/ihago/money/api/hitbymouth/EGameNotifyURI;

    invoke-virtual {v1}, Lnet/ihago/money/api/hitbymouth/EGameNotifyURI;->getValue()I

    move-result v1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->hf()Z

    move-result p1

    if-nez p1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "BombPresenter"

    const-string v1, "showDialog return, isViewAttached false"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const-class p1, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->pf()V

    :cond_3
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

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/plugintools/bomb/d;->Nh(Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->wf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->wf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/plugintools/PlayToolsManager;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/plugintools/PlayToolsManager;

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->sf()Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->wf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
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

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/bomb/BombPresenter$b;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter$b;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Th(Lcom/yy/appbase/push/pushhiido/a;)V

    const-class p1, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->j()V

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

    const-class p1, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->qf()V

    return-void
.end method

.method public n2(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->n:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->sf()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->m(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getStatus()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->RESULT:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const-class p1, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->qf()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getStatus()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->PLAYING:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getStatus()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->FIRST_SEAT:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    :cond_1
    const-class p1, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->rf()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Bf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/d;->ki(Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->xf()Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->y3()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->wf()Lcom/yy/base/event/kvo/helper/a;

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

    new-instance p1, Lcom/yy/hiyo/plugintools/bomb/BombPresenter$onSeatIndexChanged$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter$onSeatIndexChanged$1;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombPresenter;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onStatusChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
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

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->START:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Ff()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->PLAYING:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->xf()Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->u3()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->xf()Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombPresenter$onStatusChange$1$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter$onStatusChange$1$1;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombPresenter;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->s3(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->If()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->END:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->xf()Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->t3()V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->RESULT:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->xf()Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->v3()V

    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Lf()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Kf()V

    :cond_5
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/hitbymouth/GameNotifyInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/BombPresenter;->Df(Lnet/ihago/money/api/hitbymouth/GameNotifyInfo;)V

    return-void
.end method
