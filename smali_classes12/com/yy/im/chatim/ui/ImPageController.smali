.class public final Lcom/yy/im/chatim/ui/ImPageController;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/chatim/ui/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/chatim/ui/ImPageController$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/im/chatim/ui/ImPageController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:Lcom/yy/im/chatim/IMContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/im/chatim/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:J

.field private g:Lcom/yy/im/chatim/ui/MsgWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:Lcom/yy/im/chatim/ui/MsgWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/chatim/ui/ImPageController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/chatim/ui/ImPageController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/chatim/ui/ImPageController;->k:Lcom/yy/im/chatim/ui/ImPageController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    sget-object p1, Lcom/yy/im/chatim/ui/ImPageController$mImLifeEventDispatcher$2;->INSTANCE:Lcom/yy/im/chatim/ui/ImPageController$mImLifeEventDispatcher$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController;->d:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/ui/ImPageController$mDialogLinkManager$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/ui/ImPageController$mDialogLinkManager$2;-><init>(Lcom/yy/im/chatim/ui/ImPageController;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController;->h:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->init()V

    sget-object p1, Lcom/yy/im/module/room/f;->a:Lcom/yy/im/module/room/f;

    invoke-virtual {p1}, Lcom/yy/im/module/room/f;->k()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget v0, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget p1, Lcom/yy/hiyo/im/m;->r:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/im/msg/a;->N:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/framework/core/d;->IM_FAST_INPUT_SHOW_FROM_MORE_GAME:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/framework/core/d;->OPEN_IM_GIFT_PANEL:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/im/msg/a;->H:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/im/msg/a;->I:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/framework/core/d;->ENTER_VOICE_ROOM_CLOSE_IM_MIC:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/im/chatim/ui/ImPageController;)Lcom/yy/im/chatim/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/chatim/ui/ImPageController;->c:Lcom/yy/im/chatim/b;

    return-object p0
.end method

.method public static final synthetic BO(Lcom/yy/im/chatim/ui/ImPageController;)Lcom/yy/im/chatim/ui/MsgWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/chatim/ui/ImPageController;->j:Lcom/yy/im/chatim/ui/MsgWindow;

    return-object p0
.end method

.method public static final synthetic CO(Lcom/yy/im/chatim/ui/ImPageController;)Lcom/yy/im/chatim/ui/MsgWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/chatim/ui/ImPageController;->g:Lcom/yy/im/chatim/ui/MsgWindow;

    return-object p0
.end method

.method public static final synthetic DO(Lcom/yy/im/chatim/ui/ImPageController;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method public static final synthetic EO(Lcom/yy/im/chatim/ui/ImPageController;Lcom/yy/im/chatim/ui/MsgWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController;->j:Lcom/yy/im/chatim/ui/MsgWindow;

    return-void
.end method

.method public static final synthetic FO(Lcom/yy/im/chatim/ui/ImPageController;Lcom/yy/im/chatim/ui/MsgWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController;->g:Lcom/yy/im/chatim/ui/MsgWindow;

    return-void
.end method

.method public static final synthetic GO(Lcom/yy/im/chatim/ui/ImPageController;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/chatim/ui/ImPageController;->RO(Landroid/os/Bundle;)V

    return-void
.end method

.method private final HO(Landroid/os/Bundle;Lcom/yy/appbase/ui/panel/b;)Lcom/yy/appbase/ui/panel/IPanelView;
    .locals 7

    new-instance v3, Lcom/yy/im/chatim/ui/ImPageController$b;

    invoke-direct {v3, p0, p2}, Lcom/yy/im/chatim/ui/ImPageController$b;-><init>(Lcom/yy/im/chatim/ui/ImPageController;Lcom/yy/appbase/ui/panel/b;)V

    new-instance v6, Lcom/yy/im/chatim/b;

    invoke-direct {p0}, Lcom/yy/im/chatim/ui/ImPageController;->IO()Lcom/yy/im/module/room/lifecycle/a;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v5

    const-string v0, "dialogLinkManager"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/im/chatim/b;-><init>(Lcom/yy/framework/core/k;Landroid/os/Bundle;Lcom/yy/im/chatim/ui/c;Lcom/yy/im/module/room/lifecycle/a;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    invoke-virtual {v6}, Lcom/yy/im/chatim/b;->a()Lcom/yy/im/chatim/IMContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->p()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/im/chatim/ui/ImPageController;->g:Lcom/yy/im/chatim/ui/MsgWindow;

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/yy/im/chatim/ui/ImPageController;->f:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/im/r;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/r;

    invoke-interface {v2, v0, v1}, Lcom/yy/hiyo/im/r;->kr(J)V

    new-instance v0, Lcom/yy/im/chatim/ui/MsgWindow;

    invoke-direct {v0, p1, p0}, Lcom/yy/im/chatim/ui/MsgWindow;-><init>(Lcom/yy/im/chatim/IMContext;Lcom/yy/framework/core/ui/g0;)V

    invoke-virtual {v0, p2}, Lcom/yy/im/chatim/ui/MsgWindow;->setController(Lcom/yy/appbase/ui/panel/b;)V

    iput-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController;->j:Lcom/yy/im/chatim/ui/MsgWindow;

    new-instance p1, Lcom/yy/im/chatim/ui/ImPageController$getImPanelView$1$1;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/ui/ImPageController$getImPanelView$1$1;-><init>(Lcom/yy/im/chatim/ui/ImPageController;)V

    invoke-virtual {v0, p1}, Lcom/yy/im/chatim/ui/MsgWindow;->setOnDetach(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method private final IO()Lcom/yy/im/module/room/lifecycle/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/lifecycle/a;

    return-object v0
.end method

.method private final JO(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController;->g:Lcom/yy/im/chatim/ui/MsgWindow;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/chatim/ui/ImPageController;->g:Lcom/yy/im/chatim/ui/MsgWindow;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController;->c:Lcom/yy/im/chatim/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/im/chatim/b;->h()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController;->c:Lcom/yy/im/chatim/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/im/chatim/b;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final KO(Lcom/yy/im/chatim/ui/ImPageController;Landroid/os/Message;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/im/chatim/ui/ImPageController;->LO(Landroid/os/Message;)V

    return-void
.end method

.method private final LO(Landroid/os/Message;)V
    .locals 2

    sget-boolean v0, Lcom/yy/base/g;->a:Z

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/im/chatim/ui/ImPageController;->PO(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/im/msg/a;->H:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController;->b:Lcom/yy/im/chatim/IMContext;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Qf(Landroid/os/Message;)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/im/msg/a;->I:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController;->b:Lcom/yy/im/chatim/IMContext;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Bf(Landroid/os/Message;)V

    goto :goto_0

    :cond_2
    sget p1, Lcom/yy/framework/core/d;->ENTER_VOICE_ROOM_CLOSE_IM_MIC:I

    if-ne v0, p1, :cond_3

    iget-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController;->b:Lcom/yy/im/chatim/IMContext;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->G()Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Wf()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final MO(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController;->j:Lcom/yy/im/chatim/ui/MsgWindow;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/chatim/ui/MsgWindow;->getController()Lcom/yy/appbase/ui/panel/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/ui/panel/b;->j()V

    :cond_0
    const-wide/16 v0, 0x12c

    new-instance v2, Lcom/yy/im/chatim/ui/ImPageController$c;

    invoke-direct {v2, p1}, Lcom/yy/im/chatim/ui/ImPageController$c;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private final NO()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController;->b:Lcom/yy/im/chatim/IMContext;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->vf()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController;->b:Lcom/yy/im/chatim/IMContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->v()Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->Cf()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController;->b:Lcom/yy/im/chatim/IMContext;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->u()Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->G0()V

    :cond_4
    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController;->b:Lcom/yy/im/chatim/IMContext;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->G()Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->tf()V

    :cond_5
    return v2
.end method

.method private static final OO(Lcom/yy/framework/core/ui/AbstractWindow;Lcom/yy/im/chatim/ui/ImPageController;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget-object p1, p1, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method private final PO(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController;->g:Lcom/yy/im/chatim/ui/MsgWindow;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController;->b:Lcom/yy/im/chatim/IMContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->p()J

    move-result-wide v2

    sget-object v0, Lcom/yy/im/chatim/data/a;->J:Lcom/yy/im/chatim/data/a$a;

    invoke-virtual {v0, p1}, Lcom/yy/im/chatim/data/a$a;->a(Landroid/os/Bundle;)Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->p()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "IMPageController"

    const-string v2, "openImPage curPage showing return"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController;->g:Lcom/yy/im/chatim/ui/MsgWindow;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void

    :cond_1
    new-instance v0, Lcom/yy/im/chatim/ui/ImPageController$openImPage$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/im/chatim/ui/ImPageController$openImPage$1;-><init>(Lcom/yy/im/chatim/ui/ImPageController;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Lcom/yy/im/chatim/ui/ImPageController;->MO(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final QO(Ljava/lang/String;)V
    .locals 14

    const-string v0, "time"

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    int-to-long v7, p1

    new-instance p1, Lcom/yy/appbase/banned/BannedDialog;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v0, "mContext"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1116f2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(R.string.tips_im_baned)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1116f3

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(R.string.tips_im_baned_tittle)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    const-wide/16 v5, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x180

    const/4 v13, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v13}, Lcom/yy/appbase/banned/BannedDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/appbase/banned/BannedDialog;->W(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/banned/BannedDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "AbsSendMsgAdapter"

    const-string v1, "reason :%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final RO(Landroid/os/Bundle;)V
    .locals 7

    new-instance v6, Lcom/yy/im/chatim/b;

    invoke-direct {p0}, Lcom/yy/im/chatim/ui/ImPageController;->IO()Lcom/yy/im/module/room/lifecycle/a;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v5

    const-string v0, "dialogLinkManager"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/im/chatim/b;-><init>(Lcom/yy/framework/core/k;Landroid/os/Bundle;Lcom/yy/im/chatim/ui/c;Lcom/yy/im/module/room/lifecycle/a;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iput-object v6, p0, Lcom/yy/im/chatim/ui/ImPageController;->c:Lcom/yy/im/chatim/b;

    invoke-virtual {v6}, Lcom/yy/im/chatim/b;->a()Lcom/yy/im/chatim/IMContext;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController;->b:Lcom/yy/im/chatim/IMContext;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/chatim/data/a;->p()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/yy/im/chatim/ui/ImPageController;->f:J

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/im/r;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/r;

    iget-wide v0, p0, Lcom/yy/im/chatim/ui/ImPageController;->f:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/im/r;->kr(J)V

    return-void
.end method

.method public static synthetic xO(Lcom/yy/im/chatim/ui/ImPageController;Landroid/os/Message;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/chatim/ui/ImPageController;->KO(Lcom/yy/im/chatim/ui/ImPageController;Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic yO(Lcom/yy/framework/core/ui/AbstractWindow;Lcom/yy/im/chatim/ui/ImPageController;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/chatim/ui/ImPageController;->OO(Lcom/yy/framework/core/ui/AbstractWindow;Lcom/yy/im/chatim/ui/ImPageController;)V

    return-void
.end method

.method public static final synthetic zO(Lcom/yy/im/chatim/ui/ImPageController;)Lcom/yy/im/chatim/IMContext;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/chatim/ui/ImPageController;->b:Lcom/yy/im/chatim/IMContext;

    return-object p0
.end method


# virtual methods
.method public Nz()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController;->g:Lcom/yy/im/chatim/ui/MsgWindow;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->onGetViewBehind(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/framework/core/ui/AbstractWindow;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public beforeWindowHide(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->beforeWindowHide(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController;->c:Lcom/yy/im/chatim/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/chatim/b;->c()V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/im/msg/a;->N:I

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController;->b:Lcom/yy/im/chatim/IMContext;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->w()Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->pf()V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/framework/core/d;->IM_ROOM_HIDE:I

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController;->g:Lcom/yy/im/chatim/ui/MsgWindow;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    goto :goto_0

    :cond_2
    sget v1, Lcom/yy/hiyo/im/m;->r:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController;->b:Lcom/yy/im/chatim/IMContext;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Wf(Landroid/os/Message;)V

    goto :goto_0

    :cond_3
    sget v1, Lcom/yy/framework/core/d;->SHOW_BANNED_DIALOG:I

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/im/chatim/ui/ImPageController;->QO(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget p1, Lcom/yy/framework/core/d;->OPEN_IM_GIFT_PANEL:I

    if-ne v0, p1, :cond_5

    iget-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController;->c:Lcom/yy/im/chatim/b;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/im/chatim/b;->a()Lcom/yy/im/chatim/IMContext;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->v()Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->j0()V

    :cond_5
    :goto_0
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/base/g;->a:Z

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/im/msg/a;->P:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.yy.appbase.ui.panel.IPanelController"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/ui/panel/b;

    invoke-direct {p0, v0, p1}, Lcom/yy/im/chatim/ui/ImPageController;->HO(Landroid/os/Bundle;Lcom/yy/appbase/ui/panel/b;)Lcom/yy/appbase/ui/panel/IPanelView;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/im/chatim/ui/ImPageController;->LO(Landroid/os/Message;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/im/chatim/ui/d;

    invoke-direct {v0, p0, p1}, Lcom/yy/im/chatim/ui/d;-><init>(Lcom/yy/im/chatim/ui/ImPageController;Landroid/os/Message;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public k1(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/chatim/ui/c$a;->b(Lcom/yy/im/chatim/ui/c;I)V

    return-void
.end method

.method public lq(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController;->c:Lcom/yy/im/chatim/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/chatim/b;->d()V

    :cond_0
    sget-object v0, Lcom/yy/im/controller/ImOufOfLineManager;->INSTANCE:Lcom/yy/im/controller/ImOufOfLineManager;

    invoke-virtual {v0}, Lcom/yy/im/controller/ImOufOfLineManager;->onRoomExit()V

    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController;->g:Lcom/yy/im/chatim/ui/MsgWindow;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->D0:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/yy/im/chatim/ui/ImPageController;->g:Lcom/yy/im/chatim/ui/MsgWindow;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController;->g:Lcom/yy/im/chatim/ui/MsgWindow;

    :cond_1
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/hiyo/im/q;->j:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.yy.appbase.im.GameMessageModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserId()J

    move-result-wide v1

    const-string v3, "target_uid"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "bundle_im_join_game"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v1, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    iget-boolean p1, p0, Lcom/yy/im/chatim/ui/ImPageController;->i:Z

    if-nez p1, :cond_6

    const-class p1, Lcom/yy/hiyo/matchlistbase/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {p1}, Lcom/yy/hiyo/matchlistbase/b;->tn()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/im/chatim/ui/ImPageController;->i:Z

    goto :goto_0

    :cond_2
    sget v1, Lcom/yy/framework/core/e;->r:I

    if-ne v0, v1, :cond_5

    iget-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController;->b:Lcom/yy/im/chatim/IMContext;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->G()Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->sf()V

    :cond_3
    iget-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController;->g:Lcom/yy/im/chatim/ui/MsgWindow;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v0, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController;->g:Lcom/yy/im/chatim/ui/MsgWindow;

    :cond_4
    iput-boolean v0, p0, Lcom/yy/im/chatim/ui/ImPageController;->i:Z

    sget-object p1, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->INSTANCE:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->clearImTargetUidRecommendGameData()V

    goto :goto_0

    :cond_5
    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_6

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/im/chatim/ui/ImPageController;->JO(Z)V

    :cond_6
    :goto_0
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController;->c:Lcom/yy/im/chatim/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/chatim/b;->e()V

    :cond_0
    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/im/chatim/ui/ImPageController;->NO()Z

    move-result v0

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/r;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController;->c:Lcom/yy/im/chatim/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/chatim/b;->f()V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController;->g:Lcom/yy/im/chatim/ui/MsgWindow;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iput-object v1, p0, Lcom/yy/im/chatim/ui/ImPageController;->g:Lcom/yy/im/chatim/ui/MsgWindow;

    :cond_1
    iput-object v1, p0, Lcom/yy/im/chatim/ui/ImPageController;->b:Lcom/yy/im/chatim/IMContext;

    iput-object v1, p0, Lcom/yy/im/chatim/ui/ImPageController;->c:Lcom/yy/im/chatim/b;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/im/chatim/ui/ImPageController;->f:J

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v2, Lcom/yy/hiyo/im/r;

    invoke-interface {p1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/r;

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/im/r;->kr(J)V

    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController;->c:Lcom/yy/im/chatim/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/chatim/b;->g()V

    :cond_0
    iget-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController;->b:Lcom/yy/im/chatim/IMContext;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->yf()Z

    move-result p1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController;->g:Lcom/yy/im/chatim/ui/MsgWindow;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController;->g:Lcom/yy/im/chatim/ui/MsgWindow;

    new-instance v2, Lcom/yy/im/chatim/ui/e;

    invoke-direct {v2, p1, p0}, Lcom/yy/im/chatim/ui/e;-><init>(Lcom/yy/framework/core/ui/AbstractWindow;Lcom/yy/im/chatim/ui/ImPageController;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController;->b:Lcom/yy/im/chatim/IMContext;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->pg(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController;->c:Lcom/yy/im/chatim/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/chatim/b;->h()V

    :cond_0
    return-void
.end method
