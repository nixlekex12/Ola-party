.class public final Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/general/party/panel/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/cbase/context/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/plugins/general/databinding/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/c;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;",
            "Landroid/util/AttributeSet;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/general/databinding/q;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/general/databinding/q;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026RoomPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->b:Lcom/yy/hiyo/channel/plugins/general/databinding/q;

    sget-object p1, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$channelPageService$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$channelPageService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->c:Lkotlin/j;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->Yc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->Sc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->Fc()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/cbase/context/c;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->Jc(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;)Lcom/yy/hiyo/channel/cbase/context/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    return-object p0
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->ad(Lcom/yy/hiyo/channel/base/bean/f1;)V

    return-void
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->bd(Lcom/yy/hiyo/channel/base/bean/f1;)V

    return-void
.end method

.method private final Fc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->getChannelPageService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/im/session/base/service/a;->Pd(Ljava/lang/String;)Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v2, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->getChannelPageService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/im/session/base/service/a;->km(Ljava/lang/String;)Lcom/yy/hiyo/im/session/base/data/WhiteBlackBean;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->getChannelPageService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final Ic(Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancelStickOnTop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PartyRoomPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/job/a;->e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    const-string v1, "just(ServiceManagerProxy.getInstance())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$cancelStickOnTop$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$cancelStickOnTop$1;

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/job/d;->c(Lcom/yy/base/taskexecutor/job/a;Lkotlin/jvm/functions/Function2;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$cancelStickOnTop$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$cancelStickOnTop$2;-><init>(Lcom/yy/hiyo/channel/base/bean/f1;)V

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/job/d;->c(Lcom/yy/base/taskexecutor/job/a;Lkotlin/jvm/functions/Function2;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/k;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;)V

    invoke-virtual {p1, v0}, Lcom/yy/base/taskexecutor/job/a;->f(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/l;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/l;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/c;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/c;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/taskexecutor/job/a;->h(Landroidx/core/util/a;Landroidx/core/util/a;)V

    return-void
.end method

.method private static final Jc(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->ed()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Kc(Lkotlin/Unit;)V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "PartyRoomPage"

    const-string v1, "im cancel sticky on top success"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final Mc(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "im cancel sticky on top error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PartyRoomPage"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final Nc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->channel_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->show_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/ShowInfo;

    move-result-object v1

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/ShowInfo;->channel_cid:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "startRoomFromGroup room_cid is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v2, Lcom/yy/hiyo/channel/base/bean/create/a$a;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/create/a$a;-><init>()V

    sget v3, Lcom/yy/hiyo/channel/base/bean/create/a$b;->c:I

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->h(I)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->l(Z)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object v2

    const-string v3, "2"

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->g(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object v2

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/ShowInfo;->channel_cid:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->j(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object v1

    const/16 v2, 0x1d

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->f(I)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->c()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v1

    iput-object v0, v1, Lcom/yy/hiyo/channel/base/bean/create/a;->g:Ljava/lang/String;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    sget v3, Lcom/yy/appbase/a$d;->V:I

    iput v3, v2, Landroid/os/Message;->what:I

    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v2, Landroid/os/Message;->arg2:I

    :cond_2
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    sget-object v2, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->a:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;

    sget-object v3, Lcom/yy/hiyo/im/session/base/view/PartySource;->CHANNEL:Lcom/yy/hiyo/im/session/base/view/PartySource;

    invoke-virtual {v2, v3, v0, v1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->h(Lcom/yy/hiyo/im/session/base/view/PartySource;Ljava/lang/String;Z)V

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60133114"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "family_open_subchannel_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    const-string v2, "user_identity"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_6
    return-void
.end method

.method private final Oc()Z
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->getChannelPageService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/im/session/base/service/a;->km(Ljava/lang/String;)Lcom/yy/hiyo/im/session/base/data/WhiteBlackBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/WhiteBlackBean;->getPermission()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->channelShowPermit:I

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    return v1

    :cond_5
    return v2
.end method

.method private final Sc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->b:Lcom/yy/hiyo/channel/plugins/general/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->g:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/EmptyPartyView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/EmptyPartyView;->getBinding()Lcom/yy/hiyo/channel/plugins/general/databinding/h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/h;->c:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/CreatePartyBtn;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/e;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->b:Lcom/yy/hiyo/channel/plugins/general/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->d:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/CreatePartyBtn;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/f;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->b:Lcom/yy/hiyo/channel/plugins/general/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/g;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->b:Lcom/yy/hiyo/channel/plugins/general/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private static final Tc(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->Nc()V

    return-void
.end method

.method private static final Uc(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->Nc()V

    return-void
.end method

.method private static final Vc(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->getChannelPageService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p0

    const-string v0, "mvpContext.channel.channelId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Lcom/yy/hiyo/im/session/base/service/a;->yk(Ljava/lang/String;Z)V

    return-void
.end method

.method private final Yc()V
    .locals 5

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->d:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/base/bean/f1;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$initPartyListView$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$initPartyListView$1;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->b:Lcom/yy/hiyo/channel/plugins/general/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->b:Lcom/yy/hiyo/channel/plugins/general/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$a;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->b:Lcom/yy/hiyo/channel/plugins/general/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private final ad(Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openRoom cid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PartyRoomPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->INSIDE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v3, "2"

    const-string v4, "1"

    invoke-direct {v0, v2, v3, v4}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v2

    const/16 v3, 0x2d

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/f1;->g()Lnet/ihago/channel/srv/share/ShareStatus;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/channel/srv/share/ShareStatus;->status:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lnet/ihago/channel/srv/share/Status;->S_NONE:Lnet/ihago/channel/srv/share/Status;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/share/Status;->getValue()I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_1
    sget-object v3, Lnet/ihago/channel/srv/share/Status;->S_PAUSE:Lnet/ihago/channel/srv/share/Status;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/share/Status;->getValue()I

    move-result v3

    if-eq p1, v3, :cond_2

    sget-object v3, Lnet/ihago/channel/srv/share/Status;->S_SHARING:Lnet/ihago/channel/srv/share/Status;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/share/Status;->getValue()I

    move-result v3

    if-ne p1, v3, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "key_if_screen"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, p1, Landroid/os/Message;->what:I

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "60133114"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "family_subchannel_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_5
    return-void
.end method

.method private final bd(Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/f1;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v3, 0x7f111b58

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/b;

    invoke-direct {v4, p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/b;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Lcom/yy/hiyo/channel/base/bean/f1;)V

    invoke-direct {v1, v3, v4}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v3, 0x7f111b5c

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/d;

    invoke-direct {v4, p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/d;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Lcom/yy/hiyo/channel/base/bean/f1;)V

    invoke-direct {v1, v3, v4}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/yy/framework/core/ui/dialog/frame/g;->c1:I

    invoke-virtual {p1, v1, v0, v2, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->t(ILjava/util/List;ZZ)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "party_top_pop_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    const-string v2, "room_id"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "user_role"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "party_top_pop_source"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "obtain()\n               \u2026rty_top_pop_source\", \"1\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_4
    return-void
.end method

.method private static final cd(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->Ic(Lcom/yy/hiyo/channel/base/bean/f1;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "party_top_pop_box"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "room_id"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string p0, "user_role"

    invoke-virtual {p1, p0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "party_top_pop_source"

    const-string v0, "1"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "obtain()\n               \u2026rty_top_pop_source\", \"1\")"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final dd(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->gd(Lcom/yy/hiyo/channel/base/bean/f1;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "party_top_pop_box"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "room_id"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string p0, "user_role"

    invoke-virtual {p1, p0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "party_top_pop_source"

    const-string v0, "1"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "obtain()\n               \u2026rty_top_pop_source\", \"1\")"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final ed()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->getChannelPageService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mvpContext.channel.channelId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/im/session/base/service/a;->yk(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic gc(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->id(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final gd(Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stickOnTop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PartyRoomPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/job/a;->e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    const-string v1, "just(ServiceManagerProxy.getInstance())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$stickOnTop$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$stickOnTop$1;

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/job/d;->c(Lcom/yy/base/taskexecutor/job/a;Lkotlin/jvm/functions/Function2;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$stickOnTop$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$stickOnTop$2;-><init>(Lcom/yy/hiyo/channel/base/bean/f1;)V

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/job/d;->c(Lcom/yy/base/taskexecutor/job/a;Lkotlin/jvm/functions/Function2;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/h;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;)V

    invoke-virtual {p1, v0}, Lcom/yy/base/taskexecutor/job/a;->f(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/i;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/i;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/j;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/j;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/taskexecutor/job/a;->h(Landroidx/core/util/a;Landroidx/core/util/a;)V

    return-void
.end method

.method private final getChannelPageService()Lcom/yy/hiyo/im/session/base/service/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/service/a;

    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->dd(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Lcom/yy/hiyo/channel/base/bean/f1;)V

    return-void
.end method

.method private static final hd(Lkotlin/Unit;)V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "PartyRoomPage"

    const-string v1, "im sticky on top success"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final id(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "im sticky on top error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PartyRoomPage"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->Vc(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private static final kd(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->ed()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->kd(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mc(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->cd(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Lcom/yy/hiyo/channel/base/bean/f1;)V

    return-void
.end method

.method private final od()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->Oc()Z

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->getChannelPageService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/base/service/a;->t8()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateCreateJoinBtnStatus hasPermission:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " limit:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "PartyRoomPage"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->b:Lcom/yy/hiyo/channel/plugins/general/databinding/q;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->g:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/EmptyPartyView;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/EmptyPartyView;->r3(Z)V

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->b:Lcom/yy/hiyo/channel/plugins/general/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->g:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/EmptyPartyView;

    const-string v1, "binding.emptyLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-nez v3, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->b:Lcom/yy/hiyo/channel/plugins/general/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v1, "binding.createLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->f:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->a:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;

    sget-object v1, Lcom/yy/hiyo/im/session/base/view/PartySource;->CHANNEL:Lcom/yy/hiyo/im/session/base/view/PartySource;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->i(Lcom/yy/hiyo/im/session/base/view/PartySource;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->f:Z

    :cond_3
    return-void
.end method

.method public static synthetic pc(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->Mc(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final pd()V
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->getChannelPageService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getChannelPartyList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->b:Lcom/yy/hiyo/channel/plugins/general/databinding/q;

    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v4, "binding.lyRefresh"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v4, v0, 0x1

    const/16 v5, 0x8

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/16 v4, 0x8

    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->getChannelPageService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getHasRequestPartyListMark()Z

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->b:Lcom/yy/hiyo/channel/plugins/general/databinding/q;

    iget-object v4, v4, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->g:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/EmptyPartyView;

    const-string v6, "binding.emptyLayout"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->b:Lcom/yy/hiyo/channel/plugins/general/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->g:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/EmptyPartyView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->b:Lcom/yy/hiyo/channel/plugins/general/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v1, "binding.createLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->getChannelPageService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getChannelPartyList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->d:Lme/drakeet/multitype/f;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->d:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_7
    return-void
.end method

.method public static synthetic qc(Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->hd(Lkotlin/Unit;)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->Uc(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->Tc(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->Kc(Lkotlin/Unit;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final notifyPartyListUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_channel_tab_party_list"
        sourceClass = Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->od()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->pd()V

    return-void
.end method

.method public final notifyWhiteBlackListResult(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_channel_while_black_permission"
        sourceClass = Lcom/yy/hiyo/im/session/base/data/WhiteBlackBean;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->od()V

    return-void
.end method

.method public onShow()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->h:Z

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->ed()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->b:Lcom/yy/hiyo/channel/plugins/general/databinding/q;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->b:Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;->lc(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->h:Z

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->getChannelPageService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/im/session/base/service/a;->VC(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "60133114"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "family_open_subchannel_show"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    const-string v3, "user_identity"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_4
    sget-object v1, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->a:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;

    const-string v2, "cid"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final updateLoadMore(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_party_has_more"
        sourceClass = Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->getChannelPageService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getPartyHasMore()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->b:Lcom/yy/hiyo/channel/plugins/general/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->b:Lcom/yy/hiyo/channel/plugins/general/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method
