.class public final Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/plugintools/calculator/callback/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/plugintools/calculator/callback/a;"
    }
.end annotation


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    sget-object v0, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter$rpcService$2;->INSTANCE:Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter$mPanel$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter$mPanel$2;-><init>(Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->i:Lkotlin/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->j:Ljava/util/List;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;)Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->mf()Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;Lnet/ihago/room/api/calculator/SpinGame;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->pf(Lnet/ihago/room/api/calculator/SpinGame;)V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->k:Z

    return-void
.end method

.method private final mf()Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;

    return-object v0
.end method

.method private final nf()Lnet/ihago/room/api/calculator/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/api/calculator/a;

    return-object v0
.end method

.method private final pf(Lnet/ihago/room/api/calculator/SpinGame;)V
    .locals 2

    iget-object p1, p1, Lnet/ihago/room/api/calculator/SpinGame;->meta:Lnet/ihago/room/api/calculator/SpinGameMeta;

    iget-object p1, p1, Lnet/ihago/room/api/calculator/SpinGameMeta;->game_id:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->j:Ljava/util/List;

    const-string v1, "id"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    return-void
.end method

.method public Pb(Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->t3()V

    sget-object v0, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;->FLOAT_GAME_TYPE:Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f111646

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->j()V

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;->getValue()I

    move-result p1

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->j:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->xf(ILjava/util/List;)V

    return-void
.end method

.method public U9(Lnet/ihago/room/api/calculator/SpinGame;)Z
    .locals 1
    .param p1    # Lnet/ihago/room/api/calculator/SpinGame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->j:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/room/api/calculator/SpinGame;->meta:Lnet/ihago/room/api/calculator/SpinGameMeta;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/room/api/calculator/SpinGameMeta;->game_id:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/collections/r;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final j()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->mf()Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->w3()V

    return-void
.end method

.method public kd(Lnet/ihago/room/api/calculator/SpinGame;)V
    .locals 1
    .param p1    # Lnet/ihago/room/api/calculator/SpinGame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->pf(Lnet/ihago/room/api/calculator/SpinGame;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object p1, p1, Lnet/ihago/room/api/calculator/SpinGame;->meta:Lnet/ihago/room/api/calculator/SpinGameMeta;

    iget-object p1, p1, Lnet/ihago/room/api/calculator/SpinGameMeta;->game_id:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->p1(Ljava/lang/String;)V

    return-void
.end method

.method public final qf()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->mf()Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;->nf()Lnet/ihago/room/api/calculator/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/room/api/calculator/ListSpinGameReq;

    invoke-direct {v1}, Lnet/ihago/room/api/calculator/ListSpinGameReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/calculator/a;->a(Lnet/ihago/room/api/calculator/ListSpinGameReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter$showPanel$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter$showPanel$1;-><init>(Lcom/yy/hiyo/plugintools/calculator/CalculatorSelectPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    return-void
.end method
