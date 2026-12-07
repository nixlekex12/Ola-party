.class public final Lcom/yy/im/guide/ChatImSimulationService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/c;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/guide/ChatImSimulationService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/im/guide/ChatImSimulationService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private f:Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondRes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:J

.field private h:Lcom/yy/hiyo/newhome/v5/HomeNaviType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lnet/ihago/ymicro/srv/greetchat/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/guide/ChatImSimulationService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/guide/ChatImSimulationService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/guide/ChatImSimulationService;->m:Lcom/yy/im/guide/ChatImSimulationService$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/guide/ChatImSimulationService;->a:Lcom/yy/framework/core/m;

    const-string p1, "MessagePage"

    const-string v0, "ChannelWindow"

    const-string v1, "Game"

    filled-new-array {p1, v0, v1}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/guide/ChatImSimulationService;->b:[Ljava/lang/String;

    sget-object p1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    iput-object p1, p0, Lcom/yy/im/guide/ChatImSimulationService;->h:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    sget-object p1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class p1, Lnet/ihago/ymicro/srv/greetchat/a;

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "T::class.java.newInstance()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/proto/l;

    check-cast p1, Lnet/ihago/ymicro/srv/greetchat/a;

    iput-object p1, p0, Lcom/yy/im/guide/ChatImSimulationService;->i:Lnet/ihago/ymicro/srv/greetchat/a;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/im/guide/ChatImSimulationService;->j:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/im/guide/a;

    invoke-direct {p1, p0}, Lcom/yy/im/guide/a;-><init>(Lcom/yy/im/guide/ChatImSimulationService;)V

    iput-object p1, p0, Lcom/yy/im/guide/ChatImSimulationService;->k:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/im/guide/b;

    invoke-direct {p1, p0}, Lcom/yy/im/guide/b;-><init>(Lcom/yy/im/guide/ChatImSimulationService;)V

    iput-object p1, p0, Lcom/yy/im/guide/ChatImSimulationService;->l:Ljava/lang/Runnable;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->l:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->I:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/im/guide/ChatImSimulationService;->t()V

    new-instance p1, Lcom/yy/im/guide/ChatImSimulationService$1;

    invoke-direct {p1, p0}, Lcom/yy/im/guide/ChatImSimulationService$1;-><init>(Lcom/yy/im/guide/ChatImSimulationService;)V

    new-instance v0, Lcom/yy/im/guide/ChatImSimulationService$c;

    invoke-direct {v0, p1}, Lcom/yy/im/guide/ChatImSimulationService$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private final A()V
    .locals 6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/guide/ChatImSimulationService;->f:Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondRes;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondRes;->is_new_register_user:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/im/guide/ChatImSimulationService;->g:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/yy/im/guide/ChatImSimulationService;->f:Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondRes;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, v2, Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondRes;->interval_to_refresh_cond:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long v2, v2, v4

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqImSimulationConfig return lastRefresh "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/im/guide/ChatImSimulationService;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChatImSimulationService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/im/guide/ChatImSimulationService;->g:J

    iget-object v0, p0, Lcom/yy/im/guide/ChatImSimulationService;->i:Lnet/ihago/ymicro/srv/greetchat/a;

    new-instance v1, Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondReq;

    invoke-direct {v1}, Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/ymicro/srv/greetchat/a;->a(Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/im/guide/ChatImSimulationService$reqImSimulationConfig$1;

    invoke-direct {v1, p0}, Lcom/yy/im/guide/ChatImSimulationService$reqImSimulationConfig$1;-><init>(Lcom/yy/im/guide/ChatImSimulationService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/im/guide/ChatImSimulationService$reqImSimulationConfig$2;->INSTANCE:Lcom/yy/im/guide/ChatImSimulationService$reqImSimulationConfig$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final C()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/im/guide/ChatImSimulationService;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/guide/ChatImSimulationService;->i:Lnet/ihago/ymicro/srv/greetchat/a;

    new-instance v1, Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageTwoReq;

    invoke-direct {v1}, Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageTwoReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/ymicro/srv/greetchat/a;->c(Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageTwoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    sget-object v1, Lcom/yy/im/guide/ChatImSimulationService$sendImStep2$1;->INSTANCE:Lcom/yy/im/guide/ChatImSimulationService$sendImStep2$1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/im/guide/ChatImSimulationService$sendImStep2$2;

    invoke-direct {v1, p0}, Lcom/yy/im/guide/ChatImSimulationService$sendImStep2$2;-><init>(Lcom/yy/im/guide/ChatImSimulationService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final D()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/im/guide/ChatImSimulationService;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/guide/ChatImSimulationService;->b:[Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/im/guide/ChatImSimulationService;->a:Lcom/yy/framework/core/m;

    invoke-interface {v1}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, Lkotlin/collections/j;->B([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/yy/im/guide/ChatImSimulationService;->y()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/yy/im/guide/ChatImSimulationService;->d:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/im/guide/ChatImSimulationService;->i:Lnet/ihago/ymicro/srv/greetchat/a;

    new-instance v1, Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageOneReq;

    invoke-direct {v1}, Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageOneReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/ymicro/srv/greetchat/a;->b(Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageOneReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/im/guide/ChatImSimulationService$startSendStep1Runnable$1;

    invoke-direct {v1, p0}, Lcom/yy/im/guide/ChatImSimulationService$startSendStep1Runnable$1;-><init>(Lcom/yy/im/guide/ChatImSimulationService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/im/guide/ChatImSimulationService$startSendStep1Runnable$2;

    invoke-direct {v1, p0}, Lcom/yy/im/guide/ChatImSimulationService$startSendStep1Runnable$2;-><init>(Lcom/yy/im/guide/ChatImSimulationService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void

    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "return startSendStep1Runnable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/im/guide/ChatImSimulationService;->a:Lcom/yy/framework/core/m;

    invoke-interface {v1}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isRunnable"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/im/guide/ChatImSimulationService;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChatImSimulationService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final E(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/im/guide/ChatImSimulationService;->h:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-direct {p0}, Lcom/yy/im/guide/ChatImSimulationService;->A()V

    sget-object v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/im/guide/ChatImSimulationService;->D()V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/yy/im/guide/ChatImSimulationService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/guide/ChatImSimulationService;->z(Lcom/yy/im/guide/ChatImSimulationService;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/im/guide/ChatImSimulationService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/guide/ChatImSimulationService;->x(Lcom/yy/im/guide/ChatImSimulationService;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/im/guide/ChatImSimulationService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/guide/ChatImSimulationService;->u()V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/im/guide/ChatImSimulationService;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/guide/ChatImSimulationService;->b:[Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/im/guide/ChatImSimulationService;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/guide/ChatImSimulationService;->j:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/im/guide/ChatImSimulationService;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/guide/ChatImSimulationService;->k:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/im/guide/ChatImSimulationService;)Lcom/yy/hiyo/newhome/v5/HomeNaviType;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/guide/ChatImSimulationService;->h:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/im/guide/ChatImSimulationService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/guide/ChatImSimulationService;->A()V

    return-void
.end method

.method public static final synthetic n(Lcom/yy/im/guide/ChatImSimulationService;Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/guide/ChatImSimulationService;->f:Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondRes;

    return-void
.end method

.method private final onTabSelected(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "selectedItem"
        sourceClass = Lcom/yy/hiyo/newhome/v5/HomeData;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/im/guide/ChatImSimulationService;->E(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V

    :cond_0
    return-void
.end method

.method public static final synthetic p(Lcom/yy/im/guide/ChatImSimulationService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/guide/ChatImSimulationService;->c:Z

    return-void
.end method

.method public static final synthetic q(Lcom/yy/im/guide/ChatImSimulationService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/guide/ChatImSimulationService;->d:Z

    return-void
.end method

.method public static final synthetic s(Lcom/yy/im/guide/ChatImSimulationService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/guide/ChatImSimulationService;->D()V

    return-void
.end method

.method private final t()V
    .locals 1

    new-instance v0, Lcom/yy/im/guide/ChatImSimulationService$b;

    invoke-direct {v0, p0}, Lcom/yy/im/guide/ChatImSimulationService$b;-><init>(Lcom/yy/im/guide/ChatImSimulationService;)V

    invoke-static {v0}, Lcom/yy/framework/core/ui/DefaultWindow;->addGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    return-void
.end method

.method private final u()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/im/guide/ChatImSimulationService;->d:Z

    iget-object v0, p0, Lcom/yy/im/guide/ChatImSimulationService;->k:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/im/guide/ChatImSimulationService;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final v()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/im/guide/ChatImSimulationService;->f:Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondRes;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/im/guide/ChatImSimulationService;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/im/guide/ChatImSimulationService;->c:Z

    invoke-direct {p0}, Lcom/yy/im/guide/ChatImSimulationService;->u()V

    return-void
.end method

.method private static final x(Lcom/yy/im/guide/ChatImSimulationService;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/guide/ChatImSimulationService;->D()V

    return-void
.end method

.method private final y()Z
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private static final z(Lcom/yy/im/guide/ChatImSimulationService;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/im/guide/ChatImSimulationService;->d:Z

    invoke-direct {p0}, Lcom/yy/im/guide/ChatImSimulationService;->C()V

    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/yy/framework/core/e;->l:I

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    :goto_1
    invoke-direct {p0}, Lcom/yy/im/guide/ChatImSimulationService;->A()V

    goto :goto_5

    :cond_2
    :goto_2
    sget v0, Lcom/yy/framework/core/e;->r:I

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, Lcom/yy/im/guide/ChatImSimulationService;->v()V

    goto :goto_5

    :cond_4
    :goto_3
    sget v0, Lcom/yy/framework/core/e;->q:I

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    sget v0, Lcom/yy/appbase/notify/a;->I:I

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/yy/im/guide/ChatImSimulationService;->l:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/im/guide/ChatImSimulationService;->l:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_8
    :goto_5
    return-void
.end method
