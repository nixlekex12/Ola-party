.class public final Lcom/yy/im/chatim/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/framework/core/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/im/chatim/ui/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/im/chatim/IMContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/k;Landroid/os/Bundle;Lcom/yy/im/chatim/ui/c;Lcom/yy/im/module/room/lifecycle/a;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/im/chatim/ui/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/im/module/room/lifecycle/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mImLifeEventDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogLinkManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/chatim/b;->a:Lcom/yy/framework/core/k;

    iput-object p2, p0, Lcom/yy/im/chatim/b;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/yy/im/chatim/b;->c:Lcom/yy/im/chatim/ui/c;

    new-instance v0, Lcom/yy/im/chatim/IMContext;

    invoke-direct {v0, p1, p3, p4, p5}, Lcom/yy/im/chatim/IMContext;-><init>(Lcom/yy/framework/core/k;Lcom/yy/im/chatim/ui/c;Lcom/yy/im/module/room/lifecycle/a;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iput-object v0, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    sget-object p1, Lcom/yy/im/chatim/data/a;->J:Lcom/yy/im/chatim/data/a$a;

    invoke-virtual {p1, p2}, Lcom/yy/im/chatim/data/a$a;->a(Landroid/os/Bundle;)Lcom/yy/im/chatim/data/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/im/chatim/IMContext;->o0(Lcom/yy/im/chatim/data/a;)V

    invoke-direct {p0}, Lcom/yy/im/chatim/b;->b()V

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method private final b()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->z()Lcom/yy/im/module/room/refactor/viewmodel/ImMatchVM;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->u()Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->J()Lcom/yy/im/module/room/refactor/viewmodel/InChatRoomVM;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->h0()Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->w()Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->k()Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->C()Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->o()Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->G()Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->T()Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->t()Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->u()Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->I()Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->E()Lcom/yy/im/module/room/refactor/viewmodel/ImSubscribeVM;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->n()Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->X()Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->U()Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->g0()Lcom/yy/im/module/room/refactor/viewmodel/UserProfileVM;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->c0()Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->R()Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM;

    iget-object v2, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    const-class v3, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initViewModel cost "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IMModule"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/im/chatim/IMContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    return-object v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->m0()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->onDestroy()V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/yy/im/chatim/b;->d:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->onResume()V

    return-void
.end method
