.class public final Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/floatplay/c;
.implements Lcom/yy/hiyo/wallet/floatplay/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$a;,
        Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/wallet/floatplay/web/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->f:Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$handlerManager$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$handlerManager$2;-><init>(Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->a:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$floatPlayListData$2;->INSTANCE:Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$floatPlayListData$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->b:Lkotlin/j;

    sget p1, Lcom/yy/framework/core/d;->SYNC_MSG_BACK_KEY_EVENT:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;)Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->xO()Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->yO()V

    return-void
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;Lcom/yy/hiyo/wallet/base/floatplay/f;Lcom/yy/hiyo/wallet/base/floatplay/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->zO(Lcom/yy/hiyo/wallet/base/floatplay/f;Lcom/yy/hiyo/wallet/base/floatplay/e;)V

    return-void
.end method

.method private final wO()Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;

    return-object v0
.end method

.method private final xO()Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;

    return-object v0
.end method

.method private final yO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->c:Lcom/yy/hiyo/wallet/floatplay/web/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/f;->t(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/floatplay/web/a;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->c:Lcom/yy/hiyo/wallet/floatplay/web/a;

    return-void
.end method

.method private final zO(Lcom/yy/hiyo/wallet/base/floatplay/f;Lcom/yy/hiyo/wallet/base/floatplay/e;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/f;->a()Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;->SUCCESS:Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/floatplay/e;->o()Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, ""

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;->TYPE_NONE:Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/floatplay/e;->j()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;->TYPE_H5_ACT:Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;

    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/floatplay/e;->j()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;->TYPE_SPINACH_GAME:Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;

    move-object v4, v1

    move-object v1, p1

    move-object p1, v0

    move-object v0, v4

    :goto_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/wallet/base/revenue/moneyreport/a;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/revenue/moneyreport/a;

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/floatplay/e;->k()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p1, v1, v0, p2}, Lcom/yy/hiyo/wallet/base/revenue/moneyreport/a;->Ne(Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public CN(Lcom/yy/hiyo/wallet/base/floatplay/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/floatplay/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->xO()Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->f(Lcom/yy/hiyo/wallet/base/floatplay/b;)V

    return-void
.end method

.method public Ch(Lcom/yy/hiyo/wallet/base/floatplay/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/floatplay/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->xO()Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->m(Lcom/yy/hiyo/wallet/base/floatplay/b;)V

    return-void
.end method

.method public ID(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "playId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->xO()Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->q(Ljava/lang/String;)V

    return-void
.end method

.method public P7(Lcom/yy/hiyo/game/service/callback/t;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/service/callback/t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->xO()Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->o(Lcom/yy/hiyo/game/service/callback/t;)V

    return-void
.end method

.method public W0()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->xO()Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->W0()Z

    move-result v0

    return v0
.end method

.method public ev(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/floatplay/PlayState;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "playId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->xO()Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->k(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/floatplay/PlayState;

    move-result-object p1

    return-object p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_2

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->SYNC_MSG_BACK_KEY_EVENT:I

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->c:Lcom/yy/hiyo/wallet/floatplay/web/a;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->yO()V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->xO()Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "super.handleMessageSync(msg)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public hg(IZLcom/yy/base/callback/a;)V
    .locals 1
    .param p3    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->wO()Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->n(IZLcom/yy/base/callback/a;)V

    return-void
.end method

.method public ir(Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->GAME_WINDOW:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->d:Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public mI(Landroid/view/View;Lcom/yy/hiyo/wallet/base/floatplay/a;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/floatplay/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/floatplay/a;->l()Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->GAME_WINDOW:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->d:Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p2, p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/floatplay/a;Lcom/yy/framework/core/ui/g0;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->d:Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;->uc(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->d:Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public nC(Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/base/floatplay/d;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/wallet/base/floatplay/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/floatplay/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FloatPlayService"

    const-string v2, "startPlay  %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->ID(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->wO()Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$d;

    invoke-direct {v2, p3, p0, p2, p1}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$d;-><init>(Ljava/lang/String;Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;Lcom/yy/hiyo/wallet/base/floatplay/d;Lcom/yy/hiyo/wallet/base/floatplay/e;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->t(Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/floatplay/g;ZILjava/lang/Object;)V

    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->d:Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->d:Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;

    :cond_0
    return-void
.end method

.method public onWindowKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 0
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/b;->onWindowKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public rc(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "playId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->xO()Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->n(Ljava/lang/String;)V

    return-void
.end method

.method public vr(Lcom/yy/webservice/WebEnvSettings;)V
    .locals 2
    .param p1    # Lcom/yy/webservice/WebEnvSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "webSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->yO()V

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/web/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/floatplay/web/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->c:Lcom/yy/hiyo/wallet/floatplay/web/a;

    new-instance v1, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$c;-><init>(Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/wallet/floatplay/web/a;->U(Lcom/yy/webservice/WebEnvSettings;Lcom/yy/appbase/service/web/d;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    return-void
.end method
