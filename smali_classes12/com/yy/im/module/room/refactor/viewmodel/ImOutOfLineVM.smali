.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;
.super Lcom/yy/im/chatim/IMViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private f:Z

.field private g:Z

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->i:Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/im/chatim/IMViewModel;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->f:Z

    iput-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->g:Z

    iput-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->h:Z

    return-void
.end method

.method public static synthetic bf(Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->sf(Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;Z)V

    return-void
.end method

.method public static synthetic cf(Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->nf(Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic df(Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;Lcom/yy/appbase/data/OutOfLineBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->jf(Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;Lcom/yy/appbase/data/OutOfLineBean;)V

    return-void
.end method

.method public static final synthetic ef(Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->ff(Ljava/util/List;)V

    return-void
.end method

.method private final ff(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    new-instance v1, Lcom/yy/im/model/a;

    invoke-direct {v1, v0}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ImOutOfLineVM"

    const-string v1, "go setting prompt show"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final gf(Lcom/yy/appbase/data/OutOfLineBean;)V
    .locals 3

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iget-object v1, p1, Lcom/yy/appbase/data/OutOfLineBean;->outOfLineSeq:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgId(J)V

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    iget-object p1, p1, Lcom/yy/appbase/data/OutOfLineBean;->seq:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->vf(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method

.method private final hf(Lcom/yy/appbase/data/OutOfLineBean;)V
    .locals 3

    sget-object v0, Lcom/yy/im/controller/ImOufOfLineManager;->INSTANCE:Lcom/yy/im/controller/ImOufOfLineManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/im/controller/ImOufOfLineManager;->isSensitiveShow(Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    iget-object v1, p1, Lcom/yy/appbase/data/OutOfLineBean;->outOfLineSeq:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgId(J)V

    iget-object p1, p1, Lcom/yy/appbase/data/OutOfLineBean;->seq:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->vf(Lcom/yy/appbase/data/ImMessageDBBean;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ImOutOfLineVM"

    const-string v1, "go setting prompt show"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final if()V
    .locals 2

    sget-object v0, Lcom/yy/im/controller/ImOufOfLineManager;->INSTANCE:Lcom/yy/im/controller/ImOufOfLineManager;

    invoke-virtual {v0}, Lcom/yy/im/controller/ImOufOfLineManager;->onRoomEnter()V

    new-instance v1, Lcom/yy/im/module/room/refactor/viewmodel/e0;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/refactor/viewmodel/e0;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;)V

    invoke-virtual {v0, v1}, Lcom/yy/im/controller/ImOufOfLineManager;->setOutOfLineListener(Lcom/yy/im/module/room/callback/a;)V

    return-void
.end method

.method private static final jf(Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;Lcom/yy/appbase/data/OutOfLineBean;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-wide v1, p1, Lcom/yy/appbase/data/OutOfLineBean;->uid:J

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/im/controller/ImOufOfLineManager;->INSTANCE:Lcom/yy/im/controller/ImOufOfLineManager;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/im/controller/ImOufOfLineManager;->isFriend(J)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/im/controller/ImOufOfLineManager;->isClickedToday(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->gf(Lcom/yy/appbase/data/OutOfLineBean;)V

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->hf(Lcom/yy/appbase/data/OutOfLineBean;)V

    :cond_1
    return-void
.end method

.method private final kf()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/r2;->f:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private static final nf(Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    check-cast p0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMContext;->i()Lcom/yy/im/chatim/ui/c;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/yy/im/chatim/ui/c$a;->a(Lcom/yy/im/chatim/ui/c;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final sf(Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->tf()V

    :cond_0
    return-void
.end method

.method private final tf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ImOutOfLineVM"

    const-string v2, "removeOutOfLineItem"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->qf(I)V

    sget-object v0, Lcom/yy/im/controller/ImOufOfLineManager;->INSTANCE:Lcom/yy/im/controller/ImOufOfLineManager;

    invoke-virtual {v0}, Lcom/yy/im/controller/ImOufOfLineManager;->hideAll()V

    return-void
.end method


# virtual methods
.method public final lf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->h:Z

    return v0
.end method

.method public final mf()V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ImOutOfLineVM"

    const-string v2, "onBlock %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/im/controller/ImOufOfLineManager;->INSTANCE:Lcom/yy/im/controller/ImOufOfLineManager;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    new-instance v3, Lcom/yy/im/module/room/refactor/viewmodel/g0;

    invoke-direct {v3, p0}, Lcom/yy/im/module/room/refactor/viewmodel/g0;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/im/controller/ImOufOfLineManager;->onBlock(JLcom/yy/im/module/room/callback/a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    sget-object v0, Lcom/yy/im/controller/ImOufOfLineManager;->INSTANCE:Lcom/yy/im/controller/ImOufOfLineManager;

    invoke-virtual {v0}, Lcom/yy/im/controller/ImOufOfLineManager;->onRoomExit()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->pf(Lcom/yy/im/chatim/IMContext;)V

    return-void
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/yy/im/controller/ImOufOfLineManager;->INSTANCE:Lcom/yy/im/controller/ImOufOfLineManager;

    invoke-virtual {v0}, Lcom/yy/im/controller/ImOufOfLineManager;->onRoomExit()V

    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/yy/im/controller/ImOufOfLineManager;->INSTANCE:Lcom/yy/im/controller/ImOufOfLineManager;

    invoke-virtual {v0}, Lcom/yy/im/controller/ImOufOfLineManager;->initIsTodayDate()V

    return-void
.end method

.method public final onStart()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->kf()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->h:Z

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->if()V

    return-void
.end method

.method public pf(Lcom/yy/im/chatim/IMContext;)V
    .locals 1
    .param p1    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object p1

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM$b;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM$b;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;)V

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->sf(Lcom/yy/im/chatim/d;)V

    return-void
.end method

.method public final qf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ImOutOfLineVM"

    const-string v2, "onNoMoreNoticeToday"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/im/controller/ImOufOfLineManager;->INSTANCE:Lcom/yy/im/controller/ImOufOfLineManager;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/im/controller/ImOufOfLineManager;->onNoMoreNoticeToday(J)V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->tf()V

    return-void
.end method

.method public final rf(Lcom/yy/im/model/a;I)V
    .locals 9
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "messageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "ImOutOfLineVM"

    const-string v1, "onReportOutOfLine messageData: %s,  position: %d"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/yy/im/controller/ImOufOfLineManager;->INSTANCE:Lcom/yy/im/controller/ImOufOfLineManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->l()Lcom/yy/framework/core/k;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->lf()Ljava/util/List;

    move-result-object v6

    new-instance v8, Lcom/yy/im/module/room/refactor/viewmodel/f0;

    invoke-direct {v8, p0}, Lcom/yy/im/module/room/refactor/viewmodel/f0;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;)V

    move v7, p2

    invoke-virtual/range {v2 .. v8}, Lcom/yy/im/controller/ImOufOfLineManager;->onReportOutOfLine(Lcom/yy/framework/core/k;JLjava/util/List;ILcom/yy/im/module/room/callback/a;)V

    return-void
.end method

.method public final uf(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/im/controller/ImOufOfLineManager;->INSTANCE:Lcom/yy/im/controller/ImOufOfLineManager;

    invoke-virtual {v0, p1, p2}, Lcom/yy/im/controller/ImOufOfLineManager;->updateUserInfo(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {v0}, Lcom/yy/im/controller/ImOufOfLineManager;->initIsTodayDate()V

    return-void
.end method
