.class public Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;
.super Lcom/yy/im/chatim/IMViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private f:Lcom/yy/im/module/room/SingleUserIMTitleLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->g:Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/chatim/IMViewModel;-><init>()V

    return-void
.end method

.method public static synthetic bf(Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->nf(Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic cf()V
    .locals 0

    invoke-static {}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->jf()V

    return-void
.end method

.method public static synthetic df(Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;Lcom/yy/im/module/room/SingleUserIMTitleLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->lf(Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;Lcom/yy/im/module/room/SingleUserIMTitleLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic ef(Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->wf(Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;)V

    return-void
.end method

.method public static synthetic ff(Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->pf(Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic gf(Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->mf(Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;Landroid/view/View;)V

    return-void
.end method

.method private final if()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Y()Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;

    move-result-object v0

    new-instance v1, Lcom/yy/im/module/room/refactor/viewmodel/top/a;

    invoke-direct {v1}, Lcom/yy/im/module/room/refactor/viewmodel/top/a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->ff(Lcom/duowan/hiyo/soloshow/base/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->i()Lcom/yy/im/chatim/ui/c;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/im/chatim/ui/c$a;->a(Lcom/yy/im/chatim/ui/c;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v2, Lcom/yy/framework/core/d;->MSG_IM_RETURN_TO_WEMMEET:I

    iput v2, v0, Landroid/os/Message;->what:I

    const-string v2, "pop_ups"

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/data/a;->g0(Z)V

    :cond_0
    return-void
.end method

.method private static final jf()V
    .locals 0

    return-void
.end method

.method private static final lf(Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;Lcom/yy/im/module/room/SingleUserIMTitleLayout;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_apply"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p2}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->Af()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->tg()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->uf()V

    :cond_0
    return-void
.end method

.method private static final mf(Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->u()Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    const/4 p0, 0x7

    invoke-virtual {p1, v0, v1, p0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->D(JI)V

    return-void
.end method

.method private static final nf(Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->u()Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    const/4 p0, 0x7

    invoke-virtual {p1, v0, v1, p0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->D(JI)V

    return-void
.end method

.method private static final pf(Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    check-cast p0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMContext;->Y()Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->qf()V

    return-void
.end method

.method private static final wf(Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/im/n;->u(JZ)Lcom/yy/hiyo/im/base/m;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p0

    const-class v1, Lcom/yy/hiyo/im/r;

    invoke-interface {p0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/im/r;

    invoke-interface {p0}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/im/l;->a(Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V

    return-void
.end method


# virtual methods
.method public hf()Lcom/yy/im/module/room/SingleUserIMTitleLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->f:Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    return-object v0
.end method

.method public kf(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)V
    .locals 1
    .param p1    # Lcom/yy/im/module/room/SingleUserIMTitleLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->xf(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->setImContext(Lcom/yy/im/chatim/IMContext;)V

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/top/c;

    invoke-direct {v0, p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/c;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;Lcom/yy/im/module/room/SingleUserIMTitleLayout;)V

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->setOnBackButtonClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/top/d;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/d;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;)V

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->setOnTargetUserAvatarClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/top/e;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/e;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;)V

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->setOnTargetUserNameClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/top/f;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/f;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;)V

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->setSettingClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->vf(Lcom/yy/im/chatim/IMContext;)V

    return-void
.end method

.method public onLeaveRoom()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    return-void
.end method

.method public onPause()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->h:I

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public onResume()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->g:I

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public onWindowDestroy()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    return-void
.end method

.method public final qf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseImTopBarView"

    const-string v2, "leaveRoomByBack"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->if()V

    return-void
.end method

.method public rf()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->qf()V

    return-void
.end method

.method public sf()V
    .locals 0

    return-void
.end method

.method public final tf()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->rf()V

    return-void
.end method

.method public final uf()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->u()Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->G0()V

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->rf()V

    return-void
.end method

.method public vf(Lcom/yy/im/chatim/IMContext;)V
    .locals 1
    .param p1    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    new-instance p1, Lcom/yy/im/module/room/refactor/viewmodel/top/b;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/b;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public xf(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)V
    .locals 0
    .param p1    # Lcom/yy/im/module/room/SingleUserIMTitleLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->f:Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    return-void
.end method

.method public final yf(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->hf()Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->f4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final zf(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mTargetUserInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->hf()Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->j4(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    return-void
.end method
