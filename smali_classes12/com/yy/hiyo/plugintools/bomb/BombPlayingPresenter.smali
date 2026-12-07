.class public final Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/plugintools/bomb/callback/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/plugintools/bomb/callback/a;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$a;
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

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->l:Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$binder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$binder$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$service$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$service$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->i:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$dialogManager$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$dialogManager$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->j:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$mPanel$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$mPanel$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->k:Lkotlin/j;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;)Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->nf()Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;)Lcom/yy/hiyo/plugintools/bomb/d;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object p0

    return-object p0
.end method

.method private final lf()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final mf()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final nf()Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;

    return-object v0
.end method

.method private final pf()Lcom/yy/hiyo/plugintools/bomb/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/bomb/d;

    return-object v0
.end method

.method private final qf()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/base/service/t;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/t;

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/ToolsID;->PluginTools:Lcom/yy/hiyo/channel/base/bean/ToolsID;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ToolsID;->getId()I

    move-result v1

    sget-object v2, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_KAIKOUZHONG:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v2}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/t;->ep(II)Lcom/yy/hiyo/channel/base/bean/e;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/e;->o()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    const/4 v3, 0x0

    aput-object v0, v2, v3

    const v0, 0x7f111860

    invoke-static {v0, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(R.string.tips_\u2026ttomItemBean?.text ?: \"\")"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    const v0, 0x7f11059c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(R.string.dialog_ok)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/dialog/e0;->s(Ljava/lang/String;)V

    const v0, 0x7f110594

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(R.string.dialog_btn_no)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/dialog/e0;->o(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$c;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;)V

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->mf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method


# virtual methods
.method public H5(JJ)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    sget-object v0, Lcom/yy/hiyo/plugintools/bomb/c;->a:Lcom/yy/hiyo/plugintools/bomb/c;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v1

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/c;->n(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/c;->k(I)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v2

    new-instance v7, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$b;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$b;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;)V

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/plugintools/bomb/d;->gi(JJLcom/yy/appbase/push/pushhiido/a;)V

    return-void
.end method

.method public H8()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;->b()V

    return-void
.end method

.method public X(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/plugintools/bomb/callback/a$a;->c(Lcom/yy/hiyo/plugintools/bomb/callback/a;J)V

    return-void
.end method

.method public Z8()Lcom/yy/hiyo/plugintools/bomb/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    const-string v1, "service"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public c7()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->nf()Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;->mf(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public getChannel()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    return-object v0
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

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getStatus()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->RESULT:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getStatus()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->END:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->nf()Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->j()V

    :cond_1
    return-void
.end method

.method public final rf()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->lf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->lf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->nf()Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->isManager()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/plugintools/bomb/c;->a:Lcom/yy/hiyo/plugintools/bomb/c;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/c;->h(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/plugintools/bomb/c;->a:Lcom/yy/hiyo/plugintools/bomb/c;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/c;->i(I)V

    :goto_0
    return-void
.end method

.method public xc()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->qf()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->pf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->j(I)V

    return-void
.end method
