.class public final Lcom/yy/hiyo/channel/module/roomrecordpage/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/y2;
.implements Lcom/yy/framework/core/ui/DefaultWindow$a;
.implements Lcom/yy/hiyo/game/service/protocol/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private c:Z

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private final g:J

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ReminderRoomMonitorService"

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->a:Ljava/lang/String;

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->b:J

    const-string v2, "HomePageNew"

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->g:J

    new-instance v2, Lcom/yy/hiyo/channel/module/roomrecordpage/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/a;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/e;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final A(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/constant/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private static final C(Lcom/yy/hiyo/channel/module/roomrecordpage/e;Lcom/yy/hiyo/game/service/f;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    return-void
.end method

.method private static final D(Lcom/yy/hiyo/channel/module/roomrecordpage/e;Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->i:Z

    return-void
.end method

.method private final E(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "Game"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "GameCoinsWindow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :sswitch_2
    const-string v0, "MatchGame"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :sswitch_3
    const-string v0, "GameResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->f:Z

    :cond_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x664b6131 -> :sswitch_3
        -0x63fab0c9 -> :sswitch_2
        -0x33d914e0 -> :sswitch_1
        0x21c012 -> :sswitch_0
    .end sparse-switch
.end method

.method private final H(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/i;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/module/roomrecordpage/d;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/d;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/module/roomrecordpage/e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final J(Ljava/util/List;Lcom/yy/hiyo/channel/module/roomrecordpage/e;)V
    .locals 5

    const-string v0, "$items"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->f()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v2, "getService(\n            \u2026erInfo(items[0].ownerUid)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v3, v2, v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v2, v1

    const p0, 0x7f110d42

    invoke-static {p0, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/yy/appbase/notify/NotifyPushToastInfo;

    invoke-direct {v2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;-><init>()V

    invoke-virtual {v2, v1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setPriority(I)V

    const/16 v3, 0x2710

    invoke-virtual {v2, v3}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setJumpType(I)V

    invoke-virtual {v2, v3}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setPushType(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "channel/roomRecordPage"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setJumpUri(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setImgUrl(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setPushTittle(Ljava/lang/String;)V

    const p0, 0x7f110d41

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setButtonText(Ljava/lang/String;)V

    new-instance p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e$a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/e$a;-><init>()V

    invoke-virtual {v2, p0}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setOnPushLayoutListener(Lcom/yy/appbase/notify/c;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p0

    sget v0, Lcom/yy/framework/core/d;->SHOW_MESSAGE_TOAST:I

    iput v0, p0, Landroid/os/Message;->what:I

    iput-object v2, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    iput-boolean v1, p1, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->h:Z

    const-string p0, "20028823"

    invoke-static {p0}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "friends_in_room_push_show"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "buildHiidoEvent(EVENT_ID\u2026iends_in_room_push_show\")"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final K()V
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->i:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "showToast: home not init"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "showToast: is show"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->g:J

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->b:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "showToast: not fill 2 min"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkCurrentPageCanShow: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->d:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/appbase/constant/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "HomePageNew#Play"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "HomePageNew#Disccover"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "HomePageNew#Chat"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "showToast: not is home"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_0
    sget-object v0, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->a:Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "showToast: not entered room/live"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->c:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "showToast: entered reminder page"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->f:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "showToast: in game"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/channel/module/recommend/base/f;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/base/f;->wa()Lcom/yy/hiyo/channel/module/recommend/base/p;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/module/roomrecordpage/e$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/e$b;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/e;)V

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/channel/module/recommend/base/p;->b(Lcom/yy/appbase/common/f;Z)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/module/roomrecordpage/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->x(Lcom/yy/hiyo/channel/module/roomrecordpage/e;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/module/roomrecordpage/e;Lcom/yy/hiyo/game/service/f;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->C(Lcom/yy/hiyo/channel/module/roomrecordpage/e;Lcom/yy/hiyo/game/service/f;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/channel/module/roomrecordpage/e;Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->D(Lcom/yy/hiyo/channel/module/roomrecordpage/e;Lcom/yy/hiyo/newhome/v5/d;)V

    return-void
.end method

.method public static synthetic v(Ljava/util/List;Lcom/yy/hiyo/channel/module/roomrecordpage/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->J(Ljava/util/List;Lcom/yy/hiyo/channel/module/roomrecordpage/e;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/channel/module/roomrecordpage/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->K()V

    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/channel/module/roomrecordpage/e;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/channel/module/roomrecordpage/e;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->H(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public G7()V
    .locals 3

    invoke-static {p0}, Lcom/yy/framework/core/ui/DefaultWindow;->addGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    new-instance v2, Lcom/yy/hiyo/channel/module/roomrecordpage/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/b;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/e;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/newhome/v5/d;

    new-instance v2, Lcom/yy/hiyo/channel/module/roomrecordpage/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/c;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/e;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public synthetic b(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->c(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic c(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->a(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public d(ZIIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/framework/core/ui/q;->g(Lcom/yy/framework/core/ui/DefaultWindow$a;ZIIII)V

    return-void
.end method

.method public e(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->i(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onShown: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->E(Lcom/yy/framework/core/ui/DefaultWindow;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iput-object v2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->d:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->K()V

    return-void
.end method

.method public f(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->f(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic h(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->e(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic i(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->h(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public l(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->k(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onWindowCreate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string p1, "RoomRecordPageWindow"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->c:Z

    :cond_2
    return-void
.end method

.method public n(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->d(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic onEngineInitFinish(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/protocol/b;->a(Lcom/yy/hiyo/game/service/protocol/c;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->a:Ljava/lang/String;

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "onGameExited: "

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->f:Z

    return-void
.end method

.method public onGameReady(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onGameViewAttach(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->a:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onGameViewAttach: "

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->f:Z

    return-void
.end method

.method public onGameViewDetach(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic onGameViewHide(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/protocol/b;->b(Lcom/yy/hiyo/game/service/protocol/c;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public onGameViewInit(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic onGameViewShow(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/protocol/b;->c(Lcom/yy/hiyo/game/service/protocol/c;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public synthetic onJoinGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/protocol/b;->d(Lcom/yy/hiyo/game/service/protocol/c;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onPlayGameFinish(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onPlayGameStart(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onPreGameExit(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public p(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->b(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic q(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->j(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
