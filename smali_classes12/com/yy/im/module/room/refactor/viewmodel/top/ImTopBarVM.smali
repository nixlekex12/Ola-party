.class public final Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;
.super Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# instance fields
.field private h:Lcom/yy/hiyo/voice/base/roomvoice/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/voice/base/roomvoice/e<",
            "Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:J

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private final n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->j:I

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$bindMicStatusRunnable$1;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$bindMicStatusRunnable$1;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;)V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->n:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget v1, Lcom/yy/appbase/notify/a;->C:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget v1, Lcom/yy/hiyo/im/q;->s:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static synthetic Af(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Yf(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic Bf(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->eg(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic Cf(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->hg(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;JI)V

    return-void
.end method

.method public static synthetic Df(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Uf(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;)V

    return-void
.end method

.method public static synthetic Ef(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Xf(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic Ff(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Pf(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;Z)V

    return-void
.end method

.method public static synthetic Gf(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->kg(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic Hf(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Mf()V

    return-void
.end method

.method public static final synthetic If(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Of()V

    return-void
.end method

.method public static final synthetic Jf(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;)Lcom/yy/hiyo/voice/base/roomvoice/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->h:Lcom/yy/hiyo/voice/base/roomvoice/e;

    return-object p0
.end method

.method public static final synthetic Kf(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->fg(Landroid/view/View;)V

    return-void
.end method

.method private final Lf(JLjava/lang/String;)V
    .locals 2

    const-class p3, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {v0}, Lcom/yy/hiyo/voice/base/roomvoice/b;->Mm()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;-><init>(JI)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {p3}, Lcom/yy/hiyo/voice/base/roomvoice/b;->Mm()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p3

    const-string v1, "getServiceManager()\n    \u2026)\n                .speaks"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final Mf()V
    .locals 6

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/secretcall/a;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/secretcall/a;->XK()Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->h:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    :cond_2
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v3}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->setMicOpen(Z)V

    :goto_2
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->A()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/mediaservice/x;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-interface {v0}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/roomvoice/b;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-interface {v0, v2, v3, v1}, Lcom/yy/hiyo/voice/base/roomvoice/b;->Ia(Ljava/lang/String;ILcom/yy/hiyo/voice/base/roomvoice/a;)Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object v1

    :cond_6
    iput-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->h:Lcom/yy/hiyo/voice/base/roomvoice/e;

    invoke-direct {p0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Nf(Lcom/yy/hiyo/voice/base/roomvoice/e;)V

    :cond_7
    return-void
.end method

.method private final Nf(Lcom/yy/hiyo/voice/base/roomvoice/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/voice/base/roomvoice/e<",
            "Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iput v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->j:I

    goto :goto_2

    :cond_2
    iput v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->j:I

    :goto_2
    iget-object v0, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    const-string v1, "onMyMicStatusChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mOtherStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    const-string v0, "onOtherMicStatusChange"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-string p1, "onMySpeakStatusChange"

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Lf(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    const-string p1, "onOtherSpeakStatusChange"

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Lf(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Rf()V

    :cond_3
    return-void
.end method

.method private final Of()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/yy/framework/core/d;->EXIT_ROOM:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/appbase/a$d;->g:I

    :goto_0
    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/yy/im/module/room/refactor/viewmodel/top/l;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/l;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private static final Pf(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Qf(Z)V

    :cond_0
    return-void
.end method

.method private final Qf(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->h:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->h:Lcom/yy/hiyo/voice/base/roomvoice/e;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {p1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$b;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$b;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;)V

    invoke-static {p1, v0}, Lcom/yy/appbase/permission/helper/e;->J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->i:J

    invoke-virtual {p1, v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->hg(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->i:J

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->h:Lcom/yy/hiyo/voice/base/roomvoice/e;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->h:Lcom/yy/hiyo/voice/base/roomvoice/e;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->changeMicStatus(Z)I

    :goto_0
    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-interface {p1, v1, v2, v3}, Lcom/yy/hiyo/voice/base/roomvoice/b;->Ia(Ljava/lang/String;ILcom/yy/hiyo/voice/base/roomvoice/a;)Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->h:Lcom/yy/hiyo/voice/base/roomvoice/e;

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Nf(Lcom/yy/hiyo/voice/base/roomvoice/e;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$a;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$a;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;)V

    invoke-static {p1, v0}, Lcom/yy/appbase/permission/helper/e;->J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    return-void
.end method

.method private final Sf()Z
    .locals 6

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->h:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->getOtherStatus()Lcom/yy/appbase/service/model/RoomUserMicStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->getMyStatus()Lcom/yy/appbase/service/model/RoomUserMicStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->getOtherStatus()Lcom/yy/appbase/service/model/RoomUserMicStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final Tf(JI)V
    .locals 0

    if-nez p3, :cond_0

    const/4 p3, 0x3

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Zf(JI)V

    return-void
.end method

.method private static final Uf(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    const/4 v3, 0x1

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

.method private static final Xf(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final Yf(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final ag(JI)V
    .locals 8

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onUpdateVoiceStatusInner:is_me="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v3, p1

    if-nez v5, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " status:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "BaseImTopBarView"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const-string v5, "FTVoice"

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onUpdateVoiceStatusInner status = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "  uid = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "  AccountUtil.getUid() = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "  mTargetUid = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v6}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    cmp-long v0, v3, p1

    if-nez v0, :cond_6

    if-eqz p3, :cond_3

    if-eq p3, v1, :cond_3

    goto :goto_1

    :cond_3
    iput p3, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->k:I

    :goto_1
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onUpdateVoiceStatusInner updateMyVoiceStatus status = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v5, p1, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->hf()Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->e4(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->xf(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v3

    cmp-long v0, v3, p1

    if-nez v0, :cond_9

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onUpdateVoiceStatusInner updateTargetVoiceStatus status = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v5, p1, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->hf()Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->i4(I)V

    if-eqz p3, :cond_8

    if-eq p3, v1, :cond_8

    goto :goto_2

    :cond_8
    iput p3, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->l:I

    :cond_9
    :goto_2
    return-void
.end method

.method private final bg()V
    .locals 6

    iget-wide v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->i:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    iget-wide v4, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->i:J

    invoke-virtual {v0, v4, v5}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->hg(J)V

    iput-wide v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->i:J

    :cond_0
    return-void
.end method

.method private final cg(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f11158b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$d;

    invoke-direct {v7, p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$d;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final dg()V
    .locals 8

    new-instance v7, Lcom/yy/appbase/ui/dialog/f0;

    const v0, 0x7f110986

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f111153

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f110985

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$e;

    invoke-direct {v6, p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$e;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/top/k;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/k;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;)V

    invoke-virtual {v7, v0}, Lcom/yy/appbase/ui/dialog/f0;->c(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private static final eg(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->M()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->qf()V

    return-void
.end method

.method private final fg(Landroid/view/View;)V
    .locals 8

    const v0, 0x7f111720

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$f;

    invoke-direct {v7, p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$f;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;Landroid/view/View;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private static final hg(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;JI)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->hf()Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const v2, 0x7f1108d5

    const/4 v3, 0x1

    cmp-long v4, v0, p1

    if-nez v4, :cond_0

    iget p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->l:I

    if-ne p1, v3, :cond_4

    if-ne p3, v3, :cond_4

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object p0

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    cmp-long v4, v0, p1

    if-nez v4, :cond_4

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string p2, "getService(IUserInfoServ\u2026 .getUserInfo(mTargetUid)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->k:I

    if-ne p1, v3, :cond_1

    iget p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->m:I

    if-ne p2, v3, :cond_1

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1108d4

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    if-ne p1, v3, :cond_2

    if-ne p3, v3, :cond_2

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object p1

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_3

    if-eq p3, v3, :cond_3

    goto :goto_1

    :cond_3
    iput p3, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->m:I

    :cond_4
    :goto_1
    return-void
.end method

.method private final ig(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {v0}, Lcom/yy/hiyo/voice/base/roomvoice/b;->Mm()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;

    return-void
.end method

.method private final jg(Lcom/yy/hiyo/voice/base/roomvoice/e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/voice/base/roomvoice/e<",
            "Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->n:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/yy/im/module/room/refactor/viewmodel/top/m;

    invoke-direct {v1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/top/m;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    const/4 v1, 0x0

    const-string v2, "BaseImTopBarView"

    if-eqz v0, :cond_0

    const-string v3, "onMyMicStatusChange"

    invoke-static {v0, p0, v3}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "\u83b7\u53d6\u6211\u81ea\u5df1\u7684\u72b6\u6001\u4e3a\u7a7a"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mOtherStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    if-eqz p1, :cond_1

    const-string v0, "onOtherMicStatusChange"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "\u83b7\u53d6\u522b\u4eba\u7684\u72b6\u6001\u4e3a\u7a7a"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->ig(J)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->ig(J)V

    :cond_2
    return-void
.end method

.method private static final kg(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Rf()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->I()Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->pf()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->b(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->h:Lcom/yy/hiyo/voice/base/roomvoice/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->h:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->changeMicStatus(Z)I

    :cond_1
    return-void
.end method

.method public final Vf(Landroid/view/View;Z)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string p2, "BaseImTopBarView"

    const-string v1, "onMicButtonClick turnOn:%b"

    invoke-static {p2, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$onMicButtonClick$1;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$onMicButtonClick$1;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;)V

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->cg(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Qf(Z)V

    :goto_0
    return-void
.end method

.method public Wf()V
    .locals 5

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->h:Lcom/yy/hiyo/voice/base/roomvoice/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->h:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->changeMicStatus(Z)I

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Aa()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Xf()V

    :cond_2
    return-void
.end method

.method public final Zf(JI)V
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUpdateVoiceStatus  status = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  uid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTVoice"

    invoke-static {v2, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->ag(JI)V

    return-void
.end method

.method public final gg(JI)V
    .locals 1

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/top/j;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/im/module/room/refactor/viewmodel/top/j;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;JI)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public kf(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)V
    .locals 1
    .param p1    # Lcom/yy/im/module/room/SingleUserIMTitleLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->kf(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)V

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$c;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$c;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;)V

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->setMicButtonClickListener(Lcom/yy/im/module/room/SingleUserIMTitleLayout$a;)V

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$initTitle$1$2;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$initTitle$1$2;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;)V

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->setOnFollowClick(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/appbase/notify/a;->C:I

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;

    if-eqz v1, :cond_1

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.voice.base.bean.UserSpeakStatus"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;->getUid()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;->getStatus()I

    move-result v0

    invoke-direct {p0, v1, v2, v0}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Tf(JI)V

    :cond_1
    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/hiyo/im/q;->s:I

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->hf()Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->I()Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->pf()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->j4(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->h:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->h:Lcom/yy/hiyo/voice/base/roomvoice/e;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->j:I

    invoke-virtual {v0, v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->gg(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->h:Lcom/yy/hiyo/voice/base/roomvoice/e;

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->jg(Lcom/yy/hiyo/voice/base/roomvoice/e;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/roomvoice/b;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->h:Lcom/yy/hiyo/voice/base/roomvoice/e;

    const/4 v2, 0x7

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/voice/base/roomvoice/b;->m6(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V

    :cond_0
    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/top/g;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/g;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    sget v1, Lcom/yy/appbase/notify/a;->C:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->hf()Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->setOnBackButtonClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->setOnTargetUserAvatarClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->setOnTargetUserNameClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->setMicButtonClickListener(Lcom/yy/im/module/room/SingleUserIMTitleLayout$a;)V

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->setSettingClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final onMyMicStatusChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "micOpen"
        sourceClass = Lcom/yy/appbase/service/model/RoomUserMicStatus;
        thread = 0x1
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->i:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->hg(J)V

    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->i:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Zf(JI)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->t()Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->Af(Z)V

    :cond_1
    return-void
.end method

.method public final onOtherMicStatusChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "micOpen"
        sourceClass = Lcom/yy/appbase/service/model/RoomUserMicStatus;
        thread = 0x1
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Zf(JI)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->gg(JI)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->onPause()V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->bg()V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->onResume()V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->n:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/yy/im/module/room/refactor/viewmodel/top/h;

    invoke-direct {v1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/top/h;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->n:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/yy/im/module/room/refactor/viewmodel/top/i;

    invoke-direct {v1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/top/i;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v2, 0x1f4

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public rf()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Sf()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->dg()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->qf()V

    :goto_0
    return-void
.end method

.method public sf()V
    .locals 3

    invoke-super {p0}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->sf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->i:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->hg(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->i:J

    sget-object v0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->INSTANCE:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->clearImTargetUidRecommendGameData()V

    return-void
.end method
