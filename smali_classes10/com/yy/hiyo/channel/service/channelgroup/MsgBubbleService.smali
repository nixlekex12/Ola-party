.class public final Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/u0;
.implements Lcom/yy/hiyo/channel/base/service/v0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:J


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/base/service/o0;

.field private final c:Lcom/yy/hiyo/channel/base/service/v0;

.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->h:Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService$a;

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Lcom/yy/base/utils/s1$f;->c(J)J

    move-result-wide v0

    sput-wide v0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->i:J

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService$data$2;->INSTANCE:Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService$data$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->a:Lkotlin/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v3()Lcom/yy/hiyo/channel/base/service/o0;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->b:Lcom/yy/hiyo/channel/base/service/o0;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->c:Lcom/yy/hiyo/channel/base/service/v0;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->d:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->f:Ljava/util/LinkedList;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/channelgroup/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/channelgroup/a;-><init>(Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->g:Landroid/os/Handler;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->d()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->i(Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic c()J
    .locals 2

    sget-wide v0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->i:J

    return-wide v0
.end method

.method private final d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->d:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->b:Lcom/yy/hiyo/channel/base/service/o0;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/o0;->a()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final f()Lcom/yy/hiyo/channel/base/bean/BubbleData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/BubbleData;

    return-object v0
.end method

.method private final g(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->h(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "MsgBubbleService"

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onReceiveMsg msgId: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v3, 0x5

    if-lt v0, v3, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "out of range, removeHeader"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->f:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pendingMsgs size = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->m()V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onReceive unSupport msgType = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgType()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final h(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z
    .locals 6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFlags()J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/textgroup/a;->a(JI)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgType()I

    move-result v0

    sget-object v2, Lbiz/IMSecType;->IST_TAT:Lbiz/IMSecType;

    invoke-virtual {v2}, Lbiz/IMSecType;->getValue()I

    move-result v2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    sget-object v2, Lbiz/IMSecType;->IST_TEXT:Lbiz/IMSecType;

    invoke-virtual {v2}, Lbiz/IMSecType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFlags()J

    move-result-wide v4

    invoke-static {v4, v5, v1}, Lcom/yy/hiyo/channel/component/textgroup/a;->a(JI)Z

    move-result v2

    if-nez v2, :cond_2

    return v3

    :cond_2
    sget-object v2, Lbiz/IMSecType;->IST_IMAGE:Lbiz/IMSecType;

    invoke-virtual {v2}, Lbiz/IMSecType;->getValue()I

    move-result v2

    if-eq v0, v2, :cond_4

    sget-object v2, Lbiz/IMSecType;->IST_AUDIO:Lbiz/IMSecType;

    invoke-virtual {v2}, Lbiz/IMSecType;->getValue()I

    move-result v2

    if-eq v0, v2, :cond_4

    sget-object v2, Lbiz/IMSecType;->IST_VIDEO:Lbiz/IMSecType;

    invoke-virtual {v2}, Lbiz/IMSecType;->getValue()I

    move-result v2

    if-eq v0, v2, :cond_4

    sget-object v2, Lbiz/IMSecType;->IST_GAME_INVITE:Lbiz/IMSecType;

    invoke-virtual {v2}, Lbiz/IMSecType;->getValue()I

    move-result v2

    if-eq v0, v2, :cond_4

    instance-of v2, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;

    if-nez v2, :cond_4

    instance-of v2, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;

    if-nez v2, :cond_4

    instance-of v2, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/IndieGameMsg;

    if-nez v2, :cond_4

    instance-of v2, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    if-nez v2, :cond_4

    instance-of p1, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    if-nez p1, :cond_4

    sget-object p1, Lbiz/IMSecType;->IST_SHARE_TO_TOP_CHANNEL:Lbiz/IMSecType;

    invoke-virtual {p1}, Lbiz/IMSecType;->getValue()I

    move-result p1

    if-eq v0, p1, :cond_4

    sget-object p1, Lbiz/IMSecType;->IST_CHANNEL_YOUTU_SHARE:Lbiz/IMSecType;

    invoke-virtual {p1}, Lbiz/IMSecType;->getValue()I

    move-result p1

    if-ne v0, p1, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v3
.end method

.method private static final i(Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;Landroid/os/Message;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->l()V

    :cond_0
    return v0
.end method

.method private final l()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "next msg = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "MsgBubbleService"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->f()Lcom/yy/hiyo/channel/base/bean/BubbleData;

    move-result-object v1

    const-string v2, "kvo_bubble_msg"

    invoke-virtual {v1, v2, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->n()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->g:Landroid/os/Handler;

    const/4 v1, 0x1

    sget-wide v2, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->i:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_1
    return-void
.end method

.method private final m()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->g:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->g:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method private final n()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->g:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public synthetic Hb(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;JLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/w0;->f(Lcom/yy/hiyo/channel/base/service/v0$b;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;JLjava/lang/String;)V

    return-void
.end method

.method public synthetic He(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/w0;->e(Lcom/yy/hiyo/channel/base/service/v0$b;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    return-void
.end method

.method public synthetic S(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/service/w0;->d(Lcom/yy/hiyo/channel/base/service/v0$b;Z)V

    return-void
.end method

.method public synthetic Ud(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/w0;->a(Lcom/yy/hiyo/channel/base/service/v0$b;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z

    move-result p1

    return p1
.end method

.method public W(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    if-ne p2, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->g(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    return-void
.end method

.method public a()Lcom/yy/hiyo/channel/base/bean/BubbleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->f()Lcom/yy/hiyo/channel/base/bean/BubbleData;

    move-result-object v0

    return-object v0
.end method

.method public synthetic af(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/w0;->i(Lcom/yy/hiyo/channel/base/service/v0$b;Ljava/lang/String;J)V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->c:Lcom/yy/hiyo/channel/base/service/v0;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/v0;->Fc(Lcom/yy/hiyo/channel/base/service/v0$b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->n()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public j(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "info"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->d()V

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->c:Lcom/yy/hiyo/channel/base/service/v0;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/v0;->Fc(Lcom/yy/hiyo/channel/base/service/v0$b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->n()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public synthetic lg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/w0;->c(Lcom/yy/hiyo/channel/base/service/v0$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updatePanelState(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_channel_group_panel_real_status"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/GroupPlayData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/BubbleData$State;->SHOW:Lcom/yy/hiyo/channel/base/bean/BubbleData$State;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/base/bean/BubbleData$State;->HIDE:Lcom/yy/hiyo/channel/base/bean/BubbleData$State;

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->f()Lcom/yy/hiyo/channel/base/bean/BubbleData;

    move-result-object v1

    const-string v2, "kvo_bubble_state"

    invoke-virtual {v1, v2, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->c:Lcom/yy/hiyo/channel/base/service/v0;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/service/v0;->n0(Lcom/yy/hiyo/channel/base/service/v0$b;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->c:Lcom/yy/hiyo/channel/base/service/v0;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/service/v0;->Fc(Lcom/yy/hiyo/channel/base/service/v0$b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->n()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->f:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    :goto_1
    return-void
.end method

.method public synthetic y(I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/service/w0;->b(Lcom/yy/hiyo/channel/base/service/v0$b;I)Z

    move-result p1

    return p1
.end method

.method public ye(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/channelgroup/MsgBubbleService;->g(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method
