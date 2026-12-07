.class public Lcom/yy/im/pushnotify/n;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/pushnotify/MessageToastView$c;
.implements Lcom/yy/appbase/notify/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/pushnotify/n$s;,
        Lcom/yy/im/pushnotify/n$r;,
        Lcom/yy/im/pushnotify/n$q;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/im/pushnotify/n$q;

.field private final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yy/im/pushnotify/n$q;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private final d:Lcom/yy/im/a;

.field private final f:Ljava/lang/Runnable;

.field private final g:Ljava/lang/Runnable;

.field private final h:Ljava/lang/Runnable;

.field i:Lcom/yy/hiyo/game/service/protocol/a;

.field j:Lcom/yy/hiyo/game/service/protocol/d;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/im/pushnotify/n;->b:Ljava/util/LinkedList;

    new-instance p1, Lcom/yy/im/pushnotify/n$i;

    invoke-direct {p1, p0}, Lcom/yy/im/pushnotify/n$i;-><init>(Lcom/yy/im/pushnotify/n;)V

    iput-object p1, p0, Lcom/yy/im/pushnotify/n;->f:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/im/pushnotify/l;

    invoke-direct {p1, p0}, Lcom/yy/im/pushnotify/l;-><init>(Lcom/yy/im/pushnotify/n;)V

    iput-object p1, p0, Lcom/yy/im/pushnotify/n;->g:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/im/pushnotify/m;

    invoke-direct {p1, p0}, Lcom/yy/im/pushnotify/m;-><init>(Lcom/yy/im/pushnotify/n;)V

    iput-object p1, p0, Lcom/yy/im/pushnotify/n;->h:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/im/pushnotify/n$g;

    invoke-direct {p1, p0}, Lcom/yy/im/pushnotify/n$g;-><init>(Lcom/yy/im/pushnotify/n;)V

    iput-object p1, p0, Lcom/yy/im/pushnotify/n;->i:Lcom/yy/hiyo/game/service/protocol/a;

    new-instance p1, Lcom/yy/im/pushnotify/n$h;

    invoke-direct {p1, p0}, Lcom/yy/im/pushnotify/n$h;-><init>(Lcom/yy/im/pushnotify/n;)V

    iput-object p1, p0, Lcom/yy/im/pushnotify/n;->j:Lcom/yy/hiyo/game/service/protocol/d;

    sget p1, Lcom/yy/framework/core/d;->NOTIFY_CANCEL_PK:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/framework/core/d;->MSG_HIDE_NOTIFY_TOAST:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/im/pushnotify/n;->i:Lcom/yy/hiyo/game/service/protocol/a;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->j:Lcom/yy/hiyo/game/service/protocol/d;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/f;->sx(Lcom/yy/hiyo/game/service/protocol/d;)V

    new-instance p1, Lcom/yy/im/a;

    invoke-direct {p1}, Lcom/yy/im/a;-><init>()V

    iput-object p1, p0, Lcom/yy/im/pushnotify/n;->d:Lcom/yy/im/a;

    return-void
.end method

.method static synthetic AO(Lcom/yy/im/pushnotify/n;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/im/pushnotify/n;->TO(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method private AP()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/q1;->p(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v0

    const/16 v1, 0xc8

    if-eqz v0, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_0

    int-to-long v1, v1

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Lcom/yy/appbase/util/a0;->a(JI)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/appbase/util/b0;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    goto :goto_0

    :cond_0
    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "NotifyPushToastController"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic BO(Lcom/yy/im/pushnotify/n;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private BP(Lcom/yy/appbase/floatnotice/a;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->g:Landroid/view/View;

    instance-of v1, v0, Lcom/yy/im/floatnotice/FloatNoticeView;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->i()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/yy/im/pushnotify/n;->PO(Ljava/util/List;Z)Z

    move-result v1

    const-string v3, "NotifyPushToastController"

    if-eqz v1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "updateFloatNotice in black window"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->t()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x1

    invoke-direct {p0, v1, v4}, Lcom/yy/im/pushnotify/n;->PO(Ljava/util/List;Z)Z

    move-result v1

    if-nez v1, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "updateFloatNotice no in white window"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    check-cast v0, Lcom/yy/im/floatnotice/FloatNoticeView;

    invoke-virtual {v0, p1}, Lcom/yy/im/floatnotice/FloatNoticeView;->Yc(Lcom/yy/appbase/floatnotice/a;)V

    :cond_3
    return-void
.end method

.method static synthetic CO(Lcom/yy/im/pushnotify/n;Lcom/yy/appbase/im/GameMessageModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/yy/im/pushnotify/n;->oP(Lcom/yy/appbase/im/GameMessageModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic DO(Lcom/yy/im/pushnotify/n;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic EO(Lcom/yy/im/pushnotify/n;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/pushnotify/n;->fP()V

    return-void
.end method

.method static synthetic FO(Lcom/yy/im/pushnotify/n;Ljava/lang/String;ILandroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/lang/String;JJ)Z
    .locals 0

    invoke-direct/range {p0 .. p10}, Lcom/yy/im/pushnotify/n;->ZO(Ljava/lang/String;ILandroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/lang/String;JJ)Z

    move-result p0

    return p0
.end method

.method static synthetic GO(Lcom/yy/im/pushnotify/n;Ljava/lang/String;ILandroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Z
    .locals 1

    invoke-direct/range {p0 .. p17}, Lcom/yy/im/pushnotify/n;->aP(Ljava/lang/String;ILandroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method static synthetic HO(Lcom/yy/im/pushnotify/n;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/pushnotify/n;->sP(I)V

    return-void
.end method

.method static synthetic IO(Lcom/yy/im/pushnotify/n;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/pushnotify/n;->vP(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static synthetic JO(Lcom/yy/im/pushnotify/n;Lcom/yy/appbase/im/GameMessageModel;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/service/j;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/im/pushnotify/n;->xO(Lcom/yy/appbase/im/GameMessageModel;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/service/j;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method static synthetic KO(Lcom/yy/im/pushnotify/n;)Landroid/util/Pair;
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/pushnotify/n;->SO()Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method static synthetic LO(Lcom/yy/im/pushnotify/n;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private MO(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const-class v0, Lcom/yy/hiyo/newhome/v5/b;

    const-string v1, "key_team_up_recommend_win_show"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "RoomCreateWindow"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/b;

    invoke-interface {v0}, Lcom/yy/hiyo/newhome/v5/b;->Ls()V

    :cond_2
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    invoke-static {p2, p3}, Lcom/yy/appbase/useractionstat/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method private NO(Lcom/yy/im/pushnotify/n$q;Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p2, Lcom/yy/appbase/notify/NotifyPushToastInfo;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/yy/appbase/notify/NotifyPushToastInfo;

    invoke-virtual {p2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getPriority()I

    move-result v0

    iput v0, p1, Lcom/yy/im/pushnotify/n$q;->j:I

    iget-wide v0, p2, Lcom/yy/appbase/notify/NotifyPushToastInfo;->minShowTime:J

    const-wide/16 v2, -0x1

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    iput-wide v0, p1, Lcom/yy/im/pushnotify/n$q;->q:J

    :cond_0
    return-void
.end method

.method private OO(I)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private PO(Ljava/util/List;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/constant/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private QO(JLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/yy/hiyo/im/session/base/data/f;

    new-instance p2, Lcom/yy/im/pushnotify/n$p;

    invoke-direct {p2, p0, p3}, Lcom/yy/im/pushnotify/n$p;-><init>(Lcom/yy/im/pushnotify/n;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/im/session/base/data/f;-><init>(Lcom/yy/hiyo/im/session/base/interfaces/c;Ljava/util/List;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    sget p3, Lcom/yy/hiyo/im/q;->t:I

    invoke-static {p3, p1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private RO(Lcom/yy/im/pushnotify/n$q;)Lcom/yy/im/pushnotify/n$q;
    .locals 12
    .param p1    # Lcom/yy/im/pushnotify/n$q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkTaskQueue start uuid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/im/pushnotify/n$q;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "NotifyPushToastController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/im/pushnotify/n;->b:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/4 v4, -0x1

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/yy/im/pushnotify/n;->b:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/im/pushnotify/n$q;

    iget v5, p1, Lcom/yy/im/pushnotify/n$q;->j:I

    iget v2, v2, Lcom/yy/im/pushnotify/n$q;->j:I

    if-le v5, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->b:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "\u63d2\u5728\u6700\u540e\u4e00\u4f4d"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u63d2\u5728index = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/im/pushnotify/n;->b:Ljava/util/LinkedList;

    invoke-virtual {v2, v0, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u5f53\u524d\u961f\u5217size = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->b:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-le p1, v2, :cond_3

    new-array p1, v0, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/im/pushnotify/n;->b:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v2

    const-string v4, "\u5f53\u524d\u7b49\u5019\u6570\u91cf(%s)>maxSize(%s), \u79fb\u9664\u6700\u65e9\u90a3\u4e2a"

    invoke-static {v3, v4, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->b:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    if-eqz p1, :cond_6

    iget-boolean v4, p1, Lcom/yy/im/pushnotify/n$q;->r:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    return-object v5

    :cond_4
    iget-wide v6, p1, Lcom/yy/im/pushnotify/n$q;->p:J

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-eqz p1, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-wide v10, p1, Lcom/yy/im/pushnotify/n$q;->p:J

    sub-long/2addr v6, v10

    iget-wide v10, p1, Lcom/yy/im/pushnotify/n$q;->q:J

    sub-long v6, v10, v6

    cmp-long p1, v6, v8

    if-lez p1, :cond_5

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "\u6700\u5c0f\u5c55\u793a\u65f6\u95f4\u4e0d\u8db3%s, %s\u540e\u9690\u85cf"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->g:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->g:Ljava/lang/Runnable;

    invoke-static {p1, v6, v7}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-object v5

    :cond_5
    invoke-direct {p0, v1}, Lcom/yy/im/pushnotify/n;->gP(Z)V

    :cond_6
    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->b:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/im/pushnotify/n$q;

    return-object p1
.end method

.method private SO()Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MessagePage"

    invoke-static {v4, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, Landroid/util/Pair;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HomePageNew"

    invoke-static {v4, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-class v3, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/newhome/v5/d;

    const/4 v4, 0x0

    const-string v5, "NotifyPushToastController"

    if-nez v3, :cond_2

    new-array v1, v4, [Ljava/lang/Object;

    const-string v3, "onImInviteAcceptRes service is null "

    invoke-static {v5, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Pair;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-interface {v3}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/newhome/v5/HomeData;

    invoke-virtual {v6}, Lcom/yy/hiyo/newhome/v5/HomeData;->getSelectedItem()Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v0, Landroid/util/Pair;

    invoke-interface {v3}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/newhome/v5/HomeData;

    invoke-virtual {v2}, Lcom/yy/hiyo/newhome/v5/HomeData;->getSelectedItem()Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    new-array v1, v4, [Ljava/lang/Object;

    const-string v3, "onImInviteAcceptRes getSelectedItem is null "

    invoke-static {v5, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Pair;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    new-instance v1, Landroid/util/Pair;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private TO(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->q0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->SUB_WINDOW:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v1, "2"

    const-string v2, "6"

    invoke-direct {p2, v0, v1, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->y0(J)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->f0(Z)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const-string p2, "invitationCode"

    invoke-virtual {p1, p2, p5}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    if-eqz p2, :cond_0

    const-string p3, "push_source"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Ljava/lang/String;

    if-eqz p3, :cond_0

    check-cast p2, Ljava/lang/String;

    iput-object p2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->preSource:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class p3, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method private VO(Lcom/yy/appbase/notify/NotifyPushToastInfo;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "pushId"

    invoke-virtual {p1, v1, v0}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method private WO(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->g:Landroid/view/View;

    instance-of v1, v0, Lcom/yy/im/floatnotice/FloatNoticeView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/im/floatnotice/FloatNoticeView;

    invoke-virtual {v0, p1}, Lcom/yy/im/floatnotice/FloatNoticeView;->Fc(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/im/pushnotify/n;->fP()V

    return-void

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/im/pushnotify/n;->b:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/yy/im/pushnotify/n;->b:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/im/pushnotify/n$q;

    iget-object v2, v2, Lcom/yy/im/pushnotify/n$q;->f:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yy/appbase/floatnotice/a;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/yy/appbase/floatnotice/a;

    invoke-virtual {v2}, Lcom/yy/appbase/floatnotice/a;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ltz v0, :cond_3

    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->b:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    if-ge v0, p1, :cond_3

    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->b:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private XO(Lcom/yy/im/pushnotify/n$q;)V
    .locals 6
    .param p1    # Lcom/yy/im/pushnotify/n$q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/im/pushnotify/n$q;->p:J

    iget-object v0, p1, Lcom/yy/im/pushnotify/n$q;->f:Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/yy/im/pushnotify/n;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "NotifyPushToastController"

    const-string v1, "disable show toastView"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    instance-of v1, v0, Lcom/yy/appbase/notify/b;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/appbase/notify/b;

    iget-object v1, p1, Lcom/yy/im/pushnotify/n$q;->a:Ljava/lang/String;

    iget-wide v2, p1, Lcom/yy/im/pushnotify/n$q;->k:J

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/yy/im/pushnotify/n;->cP(Ljava/lang/String;Lcom/yy/appbase/notify/b;J)Z

    move-result v2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20035809"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v3, "guide_goto_channel_show"

    invoke-virtual {p1, v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "remind_type"

    invoke-virtual {p1, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/appbase/notify/b;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_1

    :cond_1
    instance-of v1, v0, Lcom/yy/appbase/notify/NotifyPushToastInfo;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/yy/appbase/notify/NotifyPushToastInfo;

    iget-wide v1, p1, Lcom/yy/im/pushnotify/n$q;->k:J

    iget-object v3, p0, Lcom/yy/im/pushnotify/n;->b:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    if-lez v3, :cond_3

    iget-wide v1, v0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->minShowTime:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v1, p1, Lcom/yy/im/pushnotify/n$q;->q:J

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getDuration()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getDuration()I

    move-result v1

    int-to-long v1, v1

    :cond_4
    :goto_0
    iget-object p1, p1, Lcom/yy/im/pushnotify/n$q;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yy/im/pushnotify/n;->dP(Ljava/lang/String;Lcom/yy/appbase/notify/NotifyPushToastInfo;J)Z

    move-result v2

    goto :goto_1

    :cond_5
    instance-of v1, v0, Lcom/yy/appbase/floatnotice/a;

    if-eqz v1, :cond_6

    iget-object p1, p1, Lcom/yy/im/pushnotify/n$q;->a:Ljava/lang/String;

    check-cast v0, Lcom/yy/appbase/floatnotice/a;

    invoke-direct {p0, p1, v0}, Lcom/yy/im/pushnotify/n;->bP(Ljava/lang/String;Lcom/yy/appbase/floatnotice/a;)Z

    move-result v2

    goto :goto_1

    :cond_6
    instance-of v1, v0, Lnet/ihago/money/api/comnotify/OutSideMsg;

    if-eqz v1, :cond_7

    iget-object p1, p1, Lcom/yy/im/pushnotify/n$q;->a:Ljava/lang/String;

    check-cast v0, Lnet/ihago/money/api/comnotify/OutSideMsg;

    invoke-direct {p0, p1, v0}, Lcom/yy/im/pushnotify/n;->eP(Ljava/lang/String;Lnet/ihago/money/api/comnotify/OutSideMsg;)Z

    move-result v2

    goto :goto_1

    :cond_7
    iget-object v0, p1, Lcom/yy/im/pushnotify/n$q;->a:Ljava/lang/String;

    iget v1, p1, Lcom/yy/im/pushnotify/n$q;->b:I

    iget-wide v2, p1, Lcom/yy/im/pushnotify/n$q;->k:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/im/pushnotify/n;->YO(Ljava/lang/String;IJ)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_8

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    invoke-direct {p0}, Lcom/yy/im/pushnotify/n;->zP()V

    goto :goto_2

    :cond_8
    invoke-direct {p0}, Lcom/yy/im/pushnotify/n;->uP()V

    :goto_2
    return-void
.end method

.method private YO(Ljava/lang/String;IJ)Z
    .locals 26

    move-object/from16 v11, p0

    move/from16 v6, p2

    const-class v0, Lcom/yy/hiyo/game/service/i;

    iget-object v1, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    const/4 v2, 0x0

    if-eqz v1, :cond_3d

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->a:Ljava/lang/String;

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_10

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    const-string v3, "NotifyPushToastController"

    if-nez v1, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "getCurrentWindow null"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "RoomCreateWindow"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "currentWindow name is roomCreate, not show toast"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/framework/core/ui/b0;

    if-eqz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/core/ui/b0;

    invoke-interface {v1}, Lcom/yy/framework/core/ui/b0;->isHidePushToast()Z

    move-result v1

    if-eqz v1, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "currentWindow need hide"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getWindowType()I

    move-result v1

    const/4 v4, 0x2

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x1

    aput-object v8, v7, v10

    const-string v8, "notifyType: %d, \u5f53\u524dWindow\u7684\u7c7b\u578b: %d"

    invoke-static {v3, v8, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/im/pushnotify/n;->jP()Z

    move-result v7

    const-string v12, "scence"

    const-string v13, "receive_ai_invite"

    const-string v14, "20024017"

    const-string v15, "function_id"

    if-eqz v7, :cond_5

    iget-object v0, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    if-nez v6, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v15, v13}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "4"

    invoke-virtual {v0, v12, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_4
    return v2

    :cond_5
    const/16 v7, 0x65

    if-eq v1, v7, :cond_3c

    const/16 v7, 0x69

    if-eq v1, v7, :cond_3c

    const/16 v7, 0x6d

    if-eq v1, v7, :cond_3c

    const/16 v7, 0x73

    if-eq v1, v7, :cond_3c

    const/16 v7, 0x75

    if-eq v1, v7, :cond_3c

    const/16 v7, 0x77

    if-eq v1, v7, :cond_3c

    const/16 v7, 0x70

    if-eq v1, v7, :cond_3c

    const/16 v7, 0x7a

    if-eq v1, v7, :cond_3c

    const/16 v8, 0x67

    const/4 v9, 0x6

    if-ne v1, v8, :cond_8

    if-nez v6, :cond_6

    iget-object v0, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/f;->pA(Ljava/lang/Object;)V

    :cond_6
    if-ne v6, v9, :cond_7

    iget-object v0, v11, Lcom/yy/im/pushnotify/n;->d:Lcom/yy/im/a;

    iget-object v1, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-wide v3, v1, Lcom/yy/im/pushnotify/n$q;->c:J

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-virtual {v0, v3, v4, v1}, Lcom/yy/im/a;->b(JLjava/util/Map;)V

    :cond_7
    return v2

    :cond_8
    const/16 v8, 0xd

    const-string v10, "uid"

    const-string v9, "title"

    const-string v4, "avatar"

    const/16 v2, 0x72

    const-string v7, "content"

    if-ne v6, v8, :cond_9

    if-eq v1, v2, :cond_9

    const/16 v8, 0x64

    if-eq v1, v8, :cond_9

    new-instance v3, Landroid/text/SpannableStringBuilder;

    iget-object v0, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v1, "sex"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-object v0, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move v5, v7

    move-object v6, v8

    move-wide v7, v9

    move-wide/from16 v9, p3

    invoke-direct/range {v0 .. v10}, Lcom/yy/im/pushnotify/n;->ZO(Ljava/lang/String;ILandroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/lang/String;JJ)Z

    move-result v0

    return v0

    :cond_9
    const/16 v8, 0x10

    const-string v2, ""

    const-wide/16 v20, 0x0

    if-ne v6, v8, :cond_f

    iget-object v0, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    if-nez v0, :cond_a

    const/4 v1, 0x0

    return v1

    :cond_a
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v0, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_b
    move-object v0, v2

    :goto_0
    iget-object v1, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v1, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v4, v1

    goto :goto_1

    :cond_c
    move-object v4, v2

    :goto_1
    iget-object v1, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v1, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v7, v1

    goto :goto_2

    :cond_d
    move-object v7, v2

    :goto_2
    iget-object v1, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Long;

    if-eqz v1, :cond_e

    iget-object v1, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-wide/from16 v20, v1

    :cond_e
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move v5, v8

    move-object v6, v7

    move-wide/from16 v7, v20

    move-wide/from16 v9, p3

    invoke-direct/range {v0 .. v10}, Lcom/yy/im/pushnotify/n;->ZO(Ljava/lang/String;ILandroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/lang/String;JJ)Z

    move-result v0

    return v0

    :cond_f
    const/16 v8, 0x11

    if-ne v6, v8, :cond_10

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20025571"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "push_show"

    invoke-virtual {v0, v15, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "push_source"

    const-string v2, "20210325"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const/4 v3, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-string v4, ""

    const-string v10, ""

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move v5, v7

    move-object v6, v10

    move-wide v7, v8

    move-wide/from16 v9, p3

    invoke-direct/range {v0 .. v10}, Lcom/yy/im/pushnotify/n;->ZO(Ljava/lang/String;ILandroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/lang/String;JJ)Z

    move-result v0

    return v0

    :cond_10
    const/16 v8, 0xe

    if-eq v6, v8, :cond_3b

    const/16 v8, 0xf

    if-ne v6, v8, :cond_11

    goto/16 :goto_f

    :cond_11
    const/16 v8, 0x9

    const/16 v9, 0x66

    const/4 v10, 0x2

    if-ne v6, v10, :cond_13

    const/4 v10, 0x0

    if-ne v1, v9, :cond_12

    return v10

    :cond_12
    iget-object v7, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-wide v4, v7, Lcom/yy/im/pushnotify/n$q;->c:J

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_3
    move-wide v8, v4

    goto/16 :goto_b

    :cond_13
    const/4 v10, 0x0

    const/4 v4, 0x5

    if-ne v6, v4, :cond_16

    if-ne v1, v9, :cond_14

    return v10

    :cond_14
    iget-object v4, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-wide v9, v4, Lcom/yy/im/pushnotify/n$q;->c:J

    iget-object v4, v4, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    if-eqz v4, :cond_15

    const-string v5, "quiz_content"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_15

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    :cond_15
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_4
    move-object v7, v4

    move-wide v8, v9

    goto/16 :goto_b

    :cond_16
    const v2, 0x7f1114b1

    const/4 v4, 0x6

    if-ne v6, v4, :cond_19

    if-eq v1, v9, :cond_18

    const/16 v4, 0x72

    if-ne v1, v4, :cond_17

    goto :goto_5

    :cond_17
    iget-object v4, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-wide v4, v4, Lcom/yy/im/pushnotify/n$q;->c:J

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_18
    :goto_5
    iget-object v0, v11, Lcom/yy/im/pushnotify/n;->d:Lcom/yy/im/a;

    iget-object v1, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-wide v2, v1, Lcom/yy/im/pushnotify/n$q;->c:J

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/im/a;->b(JLjava/util/Map;)V

    const/4 v0, 0x0

    return v0

    :cond_19
    const/16 v4, 0xa

    if-ne v6, v4, :cond_1d

    iget-object v2, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v2, v2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    if-eqz v2, :cond_1c

    const-string v4, "channel_toast_msg"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lcom/yy/hiyo/channel/base/bean/u;

    if-eqz v4, :cond_1b

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/u;

    iget-object v4, v2, Lcom/yy/hiyo/channel/base/bean/u;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const/4 v5, 0x0

    if-nez v4, :cond_1a

    return v5

    :cond_1a
    invoke-virtual {v4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v9

    new-instance v4, Landroid/text/SpannableStringBuilder;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/u;->c:Ljava/lang/CharSequence;

    invoke-direct {v4, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_1b
    const/4 v5, 0x0

    return v5

    :cond_1c
    move-wide/from16 v8, v20

    :goto_6
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_1d
    if-ne v6, v8, :cond_22

    if-eq v1, v9, :cond_21

    const/16 v4, 0x72

    if-ne v1, v4, :cond_1e

    goto :goto_7

    :cond_1e
    iget-object v4, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-wide v9, v4, Lcom/yy/im/pushnotify/n$q;->c:J

    iget-object v4, v4, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    if-eqz v4, :cond_20

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_1f

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    :cond_1f
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_20
    move-wide v8, v9

    goto :goto_6

    :cond_21
    :goto_7
    const/4 v2, 0x0

    return v2

    :cond_22
    const/4 v2, 0x0

    const/16 v4, 0xb

    if-ne v6, v4, :cond_24

    iget-object v4, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v4, v4, Lcom/yy/im/pushnotify/n$q;->h:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_23

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "mDeepLinkGameId null!!!"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_23
    new-instance v4, Landroid/text/SpannableStringBuilder;

    const v5, 0x7f11167e

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object v7, v4

    move-wide/from16 v8, v20

    goto/16 :goto_b

    :cond_24
    if-ne v1, v9, :cond_25

    return v2

    :cond_25
    const/16 v4, 0x6b

    if-ne v1, v4, :cond_26

    return v2

    :cond_26
    iget-object v4, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v4, v4, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    if-nez v4, :cond_27

    return v2

    :cond_27
    const/16 v2, 0x6a

    if-ne v1, v2, :cond_2a

    invoke-virtual {v4}, Lcom/yy/appbase/im/GameMessageModel;->getInviteType()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_29

    iget-object v2, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v2, v2, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {v2}, Lcom/yy/appbase/im/GameMessageModel;->getInviteType()I

    move-result v2

    if-nez v2, :cond_28

    goto :goto_8

    :cond_28
    iget-object v2, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v2, v2, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {v2}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v2, v2, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {v2}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    const-class v5, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v4, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/game/service/j;->h3()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/4 v2, 0x0

    return v2

    :cond_29
    :goto_8
    const/4 v2, 0x0

    return v2

    :cond_2a
    iget-object v2, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v2, v2, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {v2}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserId()J

    move-result-wide v4

    iget-object v2, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v2, v2, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {v2}, Lcom/yy/appbase/im/GameMessageModel;->getShadowUid()J

    move-result-wide v9

    cmp-long v2, v9, v20

    if-eqz v2, :cond_2b

    const/4 v2, 0x2

    move-wide/from16 v24, v4

    move-wide v4, v9

    move-wide/from16 v9, v24

    goto :goto_9

    :cond_2b
    const/4 v2, 0x2

    :goto_9
    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v8, 0x0

    aput-object v2, v7, v8

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v16, 0x1

    aput-object v2, v7, v16

    const-string v2, "\u6d6e\u5c42\u5c55\u793a\u65f6\u5019\u5bf9\u65b9\u7684\u5f71\u5b50uid:%d, \u6765\u6e90uid: %d"

    invoke-static {v3, v2, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v7, Lcom/yy/hiyo/im/r;

    invoke-interface {v2, v7}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/r;

    if-nez v2, :cond_2c

    return v8

    :cond_2c
    const/16 v7, 0x6a

    if-eq v1, v7, :cond_2d

    invoke-interface {v2}, Lcom/yy/hiyo/im/r;->Sh()J

    move-result-wide v22

    cmp-long v2, v4, v22

    if-nez v2, :cond_2d

    cmp-long v2, v4, v20

    if-eqz v2, :cond_2d

    const/16 v2, 0x64

    if-ne v1, v2, :cond_2d

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "current window im"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v8

    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    if-nez v2, :cond_2e

    return v8

    :cond_2e
    iget-object v7, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v7, v7, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {v7}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2f

    new-array v7, v8, [Ljava/lang/Object;

    const-string v8, "PushNotify"

    move-wide/from16 v20, v4

    const-string v4, "gameId\u4e3a\u7a7a"

    invoke-static {v8, v4, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_2f
    move-wide/from16 v20, v4

    :goto_a
    const/4 v4, 0x0

    if-nez v2, :cond_30

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "PushNotify"

    const-string v2, "\u83b7\u53d6\u5230\u7684gameInfo\u4e3a\u7a7a"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_30
    const/4 v5, 0x2

    new-array v5, v5, [Lcom/yy/base/utils/k1$b;

    new-instance v7, Lcom/yy/base/utils/k1$c;

    const v8, 0x7f1108e2

    invoke-static {v8}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    move-wide/from16 v22, v9

    const v9, -0xf4fafb

    invoke-direct {v7, v8, v9}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object v7, v5, v4

    new-instance v4, Lcom/yy/base/utils/k1$c;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v2

    const v7, -0xb593

    invoke-direct {v4, v2, v7}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    const/4 v2, 0x1

    aput-object v4, v5, v2

    invoke-static {v5}, Lcom/yy/base/utils/k1;->a([Lcom/yy/base/utils/k1$b;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    move-object v7, v2

    move-wide/from16 v8, v20

    move-wide/from16 v20, v22

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v4, Lcom/yy/appbase/service/g0;

    invoke-interface {v2, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/yy/appbase/service/g0;

    const/4 v2, 0x0

    if-nez v10, :cond_31

    return v2

    :cond_31
    if-nez v6, :cond_34

    const/16 v4, 0x72

    if-ne v1, v4, :cond_32

    return v2

    :cond_32
    iget-object v0, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {v0}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserAvatar()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {v0}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {v0}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserAvatar()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {v0}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserSex()I

    move-result v5

    iget-object v0, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {v0}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserName()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {v0}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserId()J

    move-result-wide v9

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object v3, v7

    move-object v6, v8

    move-wide v7, v9

    move-wide/from16 v9, p3

    invoke-direct/range {v0 .. v10}, Lcom/yy/im/pushnotify/n;->ZO(Ljava/lang/String;ILandroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/lang/String;JJ)Z

    move-result v0

    return v0

    :cond_33
    new-instance v5, Lcom/yy/im/pushnotify/n$k;

    move-object v0, v5

    move-object/from16 v1, p0

    move-wide/from16 v2, v20

    move-object v4, v10

    move-object/from16 v17, v12

    move-object v12, v5

    move-object/from16 v5, p1

    move/from16 v6, p2

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-wide v13, v8

    move-wide/from16 v8, p3

    invoke-direct/range {v0 .. v9}, Lcom/yy/im/pushnotify/n$k;-><init>(Lcom/yy/im/pushnotify/n;JLcom/yy/appbase/service/g0;Ljava/lang/String;ILandroid/text/SpannableStringBuilder;J)V

    invoke-interface {v10, v13, v14, v12}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {v0}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v0, v15, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "1"

    move-object/from16 v2, v17

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto/16 :goto_e

    :cond_34
    move-wide v13, v8

    const/4 v1, 0x6

    if-eq v6, v1, :cond_38

    const/16 v1, 0x9

    if-ne v6, v1, :cond_35

    goto :goto_c

    :cond_35
    const/16 v1, 0xb

    if-ne v6, v1, :cond_37

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iget-object v1, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->h:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_36

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TYPE_DEEPLINK_GAME_MSG gameInfo showMessageToastView"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v8

    const-wide/16 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object v3, v7

    move-object v6, v8

    move-wide v7, v9

    move-wide/from16 v9, p3

    invoke-direct/range {v0 .. v10}, Lcom/yy/im/pushnotify/n;->ZO(Ljava/lang/String;ILandroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/lang/String;JJ)Z

    move-result v0

    return v0

    :cond_36
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TYPE_DEEPLINK_GAME_MSG gameInfo null"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_37
    new-instance v8, Lcom/yy/im/pushnotify/n$m;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object v4, v7

    move-wide/from16 v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/yy/im/pushnotify/n$m;-><init>(Lcom/yy/im/pushnotify/n;Ljava/lang/String;ILandroid/text/SpannableStringBuilder;J)V

    goto :goto_d

    :cond_38
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/HomeData;

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/HomeData;->getCurrentNaviType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->DISCOVER:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-ne v0, v1, :cond_39

    const/4 v0, 0x0

    return v0

    :cond_39
    new-instance v8, Lcom/yy/im/pushnotify/n$l;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object v4, v7

    move-wide/from16 v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/yy/im/pushnotify/n$l;-><init>(Lcom/yy/im/pushnotify/n;Ljava/lang/String;ILandroid/text/SpannableStringBuilder;J)V

    :goto_d
    invoke-interface {v10, v13, v14, v8}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_3a
    :goto_e
    iget-object v0, v11, Lcom/yy/im/pushnotify/n;->f:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, v11, Lcom/yy/im/pushnotify/n;->f:Ljava/lang/Runnable;

    move-wide/from16 v12, p3

    invoke-static {v0, v12, v13}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const/4 v0, 0x1

    return v0

    :cond_3b
    :goto_f
    move-wide/from16 v12, p3

    new-instance v3, Landroid/text/SpannableStringBuilder;

    iget-object v0, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, v11, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object v6, v7

    move-wide v7, v8

    move-wide/from16 v9, p3

    invoke-direct/range {v0 .. v10}, Lcom/yy/im/pushnotify/n;->ZO(Ljava/lang/String;ILandroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/lang/String;JJ)Z

    move-result v0

    return v0

    :cond_3c
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "show notify toast block because window not match!!!"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_3d
    :goto_10
    const/4 v0, 0x0

    return v0
.end method

.method private ZO(Ljava/lang/String;ILandroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/lang/String;JJ)Z
    .locals 13

    move-object v0, p0

    move v8, p2

    move-wide/from16 v9, p7

    iget-object v1, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    const/4 v11, 0x0

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->a:Ljava/lang/String;

    move-object v2, p1

    invoke-static {p1, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iput-wide v9, v1, Lcom/yy/im/pushnotify/n$q;->n:J

    move/from16 v7, p5

    iput v7, v1, Lcom/yy/im/pushnotify/n$q;->l:I

    const/4 v2, 0x0

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v3, "jump_bbs_detail"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/yy/im/model/f;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/yy/im/model/f;

    :cond_1
    new-instance v12, Lcom/yy/im/pushnotify/MessageToastView;

    iget-object v1, v0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v3, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v3, v3, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    invoke-direct {v12, v1, p0, v3}, Lcom/yy/im/pushnotify/MessageToastView;-><init>(Landroid/content/Context;Lcom/yy/appbase/notify/c;Lcom/yy/appbase/im/GameMessageModel;)V

    iget-object v1, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iput-object v12, v1, Lcom/yy/im/pushnotify/n$q;->g:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v12, v2}, Lcom/yy/im/pushnotify/MessageToastView;->setJumpBBSDetailsData(Lcom/yy/im/model/f;)V

    :cond_2
    invoke-virtual {v12, p0}, Lcom/yy/im/pushnotify/MessageToastView;->setOnNotifyPushClickListener(Lcom/yy/im/pushnotify/MessageToastView$c;)V

    const/4 v1, 0x2

    if-ne v8, v1, :cond_3

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-object v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget v6, v1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    move-object v1, v12

    move v2, p2

    move-object/from16 v3, p6

    move-object/from16 v5, p4

    move/from16 v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/yy/im/pushnotify/MessageToastView;->od(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_3
    const/4 v1, 0x6

    if-eq v8, v1, :cond_b

    const/16 v1, 0x9

    if-ne v8, v1, :cond_4

    goto :goto_1

    :cond_4
    const/16 v1, 0xa

    if-ne v8, v1, :cond_7

    iget-object v1, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v2, "channel_toast_msg"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/channel/base/bean/u;

    if-eqz v2, :cond_6

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/u;

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/u;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    if-nez v2, :cond_5

    return v11

    :cond_5
    iget-object v3, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v3, v3, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const-string v4, "roomId"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v2, v2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/u;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/EnterParam;->password:Ljava/lang/String;

    const-string v3, "roomToken"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    return v11

    :cond_7
    const/16 v1, 0xd

    if-ne v8, v1, :cond_8

    goto :goto_2

    :cond_8
    const/16 v1, 0xe

    if-eq v8, v1, :cond_a

    const/16 v1, 0xf

    if-ne v8, v1, :cond_9

    goto :goto_0

    :cond_9
    const/16 v1, 0x10

    if-ne v8, v1, :cond_c

    :cond_a
    :goto_0
    move-object v1, v12

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/yy/im/pushnotify/MessageToastView;->kd(ILandroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-virtual {v12, v1}, Lcom/yy/im/pushnotify/MessageToastView;->setExtParam(Ljava/util/Map;)V

    goto :goto_3

    :cond_b
    :goto_1
    iget-object v1, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-virtual {v12, v1}, Lcom/yy/im/pushnotify/MessageToastView;->setExtParam(Ljava/util/Map;)V

    :cond_c
    :goto_2
    move-object v1, v12

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/yy/im/pushnotify/MessageToastView;->kd(ILandroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    const-string v1, ""

    if-eqz p3, :cond_d

    invoke-virtual/range {p3 .. p3}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_d
    move-object v2, v1

    :goto_4
    invoke-direct {p0, v12, v1, v2}, Lcom/yy/im/pushnotify/n;->MO(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    return v11

    :cond_e
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v12}, Lcom/yy/framework/core/ui/t;->j(Landroid/app/Activity;Landroid/view/View;)V

    const-wide/16 v1, 0x0

    cmp-long v3, v9, v1

    if-eqz v3, :cond_10

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    cmp-long v3, v9, v1

    if-nez v3, :cond_f

    goto :goto_5

    :cond_f
    new-instance v1, Lcom/yy/im/pushnotify/n$n;

    invoke-direct {v1, p0, p2}, Lcom/yy/im/pushnotify/n$n;-><init>(Lcom/yy/im/pushnotify/n;I)V

    invoke-direct {p0, v9, v10, v1}, Lcom/yy/im/pushnotify/n;->QO(JLkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_10
    :goto_5
    invoke-direct {p0, p2}, Lcom/yy/im/pushnotify/n;->sP(I)V

    :goto_6
    invoke-direct {p0}, Lcom/yy/im/pushnotify/n;->qP()V

    iget-object v1, v0, Lcom/yy/im/pushnotify/n;->f:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/yy/im/pushnotify/n;->f:Ljava/lang/Runnable;

    move-wide/from16 v2, p9

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const/4 v1, 0x1

    return v1

    :cond_11
    :goto_7
    return v11
.end method

.method private aP(Ljava/lang/String;ILandroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Z
    .locals 10

    move-object v0, p0

    move v1, p2

    move-wide/from16 v2, p7

    iget-object v4, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/yy/im/pushnotify/n$q;->a:Ljava/lang/String;

    move-object v6, p1

    invoke-static {p1, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v4, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iput-wide v2, v4, Lcom/yy/im/pushnotify/n$q;->n:J

    move v6, p5

    iput v6, v4, Lcom/yy/im/pushnotify/n$q;->l:I

    new-instance v4, Lcom/yy/im/pushnotify/MessageToastView;

    iget-object v7, v0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v8, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v8, v8, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    invoke-direct {v4, v7, p0, v8}, Lcom/yy/im/pushnotify/MessageToastView;-><init>(Landroid/content/Context;Lcom/yy/appbase/notify/c;Lcom/yy/appbase/im/GameMessageModel;)V

    iget-object v7, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iput-object v4, v7, Lcom/yy/im/pushnotify/n$q;->g:Landroid/view/View;

    invoke-virtual {v4, p0}, Lcom/yy/im/pushnotify/MessageToastView;->setOnNotifyPushClickListener(Lcom/yy/im/pushnotify/MessageToastView$c;)V

    const/4 v7, 0x6

    if-eq v1, v7, :cond_1

    const/16 v7, 0x9

    if-ne v1, v7, :cond_2

    :cond_1
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v8, "roomId"

    move-object/from16 v9, p9

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "roomToken"

    move-object/from16 v9, p10

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "inviteUrl"

    move-object/from16 v9, p11

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "fromUid"

    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "roomSource"

    move-object/from16 v9, p12

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "pluginId"

    move-object/from16 v9, p13

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "pluginMode"

    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "invitationCode"

    move-object/from16 v9, p17

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v7}, Lcom/yy/im/pushnotify/MessageToastView;->setExtParam(Ljava/util/Map;)V

    move-object/from16 p9, v4

    move/from16 p10, p2

    move-object/from16 p11, p3

    move-object/from16 p12, p6

    move-object/from16 p13, p4

    move/from16 p14, p5

    invoke-virtual/range {p9 .. p14}, Lcom/yy/im/pushnotify/MessageToastView;->kd(ILandroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const-string v6, ""

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    move-object v7, v6

    :goto_0
    invoke-direct {p0, v4, v6, v7}, Lcom/yy/im/pushnotify/n;->MO(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    return v5

    :cond_4
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/yy/framework/core/ui/t;->j(Landroid/app/Activity;Landroid/view/View;)V

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    new-instance v4, Lcom/yy/im/pushnotify/n$o;

    invoke-direct {v4, p0, p2}, Lcom/yy/im/pushnotify/n$o;-><init>(Lcom/yy/im/pushnotify/n;I)V

    invoke-direct {p0, v2, v3, v4}, Lcom/yy/im/pushnotify/n;->QO(JLkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-direct {p0, p2}, Lcom/yy/im/pushnotify/n;->sP(I)V

    :goto_2
    invoke-direct {p0}, Lcom/yy/im/pushnotify/n;->qP()V

    iget-object v1, v0, Lcom/yy/im/pushnotify/n;->f:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/yy/im/pushnotify/n;->f:Ljava/lang/Runnable;

    move-wide/from16 v2, p15

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const/4 v1, 0x1

    return v1

    :cond_7
    :goto_3
    return v5
.end method

.method private bP(Ljava/lang/String;Lcom/yy/appbase/floatnotice/a;)Z
    .locals 4

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/yy/appbase/floatnotice/a;->i()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/yy/im/pushnotify/n;->PO(Ljava/util/List;Z)Z

    move-result p1

    const-string v0, "NotifyPushToastController"

    if-eqz p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "showFloatNotice in black window"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-virtual {p2}, Lcom/yy/appbase/floatnotice/a;->t()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {p0, p1, v2}, Lcom/yy/im/pushnotify/n;->PO(Ljava/util/List;Z)Z

    move-result p1

    if-nez p1, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "showFloatNotice no in white window"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    new-instance p1, Lcom/yy/im/floatnotice/FloatNoticeView;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/yy/im/floatnotice/FloatNoticeView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iput-object p1, v0, Lcom/yy/im/pushnotify/n$q;->g:Landroid/view/View;

    new-instance v0, Lcom/yy/im/pushnotify/n$j;

    invoke-direct {v0, p0}, Lcom/yy/im/pushnotify/n$j;-><init>(Lcom/yy/im/pushnotify/n;)V

    invoke-virtual {p1, v0}, Lcom/yy/im/floatnotice/FloatNoticeView;->setCallback(Lcom/yy/im/floatnotice/h;)V

    invoke-virtual {p2}, Lcom/yy/appbase/floatnotice/a;->s()Lcom/yy/appbase/floatnotice/d;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/yy/appbase/floatnotice/a;->s()Lcom/yy/appbase/floatnotice/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/d;->a()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/yy/appbase/floatnotice/a;->s()Lcom/yy/appbase/floatnotice/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/d;->a()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/appbase/floatnotice/a;->k()Lcom/yy/appbase/floatnotice/d;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p2}, Lcom/yy/appbase/floatnotice/a;->k()Lcom/yy/appbase/floatnotice/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/floatnotice/d;->a()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/appbase/floatnotice/a;->k()Lcom/yy/appbase/floatnotice/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/d;->a()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/yy/appbase/floatnotice/a;->k()Lcom/yy/appbase/floatnotice/d;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/yy/appbase/floatnotice/a;->k()Lcom/yy/appbase/floatnotice/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/d;->a()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/yy/appbase/floatnotice/a;->k()Lcom/yy/appbase/floatnotice/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/d;->a()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, ""

    :cond_5
    :goto_0
    invoke-virtual {p2}, Lcom/yy/appbase/floatnotice/a;->q()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1, v3, v0}, Lcom/yy/im/pushnotify/n;->MO(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p1, p2}, Lcom/yy/im/floatnotice/FloatNoticeView;->setNotice(Lcom/yy/appbase/floatnotice/a;)V

    return v2

    :cond_7
    :goto_1
    return v1
.end method

.method private cP(Ljava/lang/String;Lcom/yy/appbase/notify/b;J)Z
    .locals 8
    .param p2    # Lcom/yy/appbase/notify/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    new-instance p1, Lcom/yy/im/pushnotify/MessageToastView;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v2, v2, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    invoke-direct {p1, v0, p0, v2}, Lcom/yy/im/pushnotify/MessageToastView;-><init>(Landroid/content/Context;Lcom/yy/appbase/notify/c;Lcom/yy/appbase/im/GameMessageModel;)V

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iput-object p1, v0, Lcom/yy/im/pushnotify/n$q;->g:Landroid/view/View;

    const/16 v3, 0xc

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p2}, Lcom/yy/appbase/notify/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/yy/appbase/notify/b;->d()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const-string v6, ""

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lcom/yy/im/pushnotify/MessageToastView;->kd(ILandroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, p0}, Lcom/yy/im/pushnotify/MessageToastView;->setOnNotifyPushClickListener(Lcom/yy/im/pushnotify/MessageToastView$c;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/appbase/notify/b;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/yy/appbase/notify/b;->d()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/appbase/notify/b;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object p2, v3

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/yy/appbase/notify/b;->b()Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v3, p2}, Lcom/yy/im/pushnotify/n;->MO(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/yy/framework/core/ui/t;->j(Landroid/app/Activity;Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->f:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->f:Ljava/lang/Runnable;

    invoke-static {p1, p3, p4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_2
    return v1
.end method

.method private dP(Ljava/lang/String;Lcom/yy/appbase/notify/NotifyPushToastInfo;J)Z
    .locals 4
    .param p2    # Lcom/yy/appbase/notify/NotifyPushToastInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/im/pushnotify/n;->jP()Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    const-string v0, "NotifyPushToastController"

    if-nez p1, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "getCurrentWindow null"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->shield(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string p1, "shield window: %s"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/framework/core/ui/b0;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    check-cast p1, Lcom/yy/framework/core/ui/b0;

    invoke-interface {p1}, Lcom/yy/framework/core/ui/b0;->isHidePushToast()Z

    move-result p1

    if-eqz p1, :cond_5

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "currentWindow need hide"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_5
    new-instance p1, Lcom/yy/im/pushnotify/MessageToastView;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    invoke-direct {p1, v0, p0, v1}, Lcom/yy/im/pushnotify/MessageToastView;-><init>(Landroid/content/Context;Lcom/yy/appbase/notify/c;Lcom/yy/appbase/im/GameMessageModel;)V

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iput-object p1, v0, Lcom/yy/im/pushnotify/n$q;->g:Landroid/view/View;

    invoke-virtual {p1, p2}, Lcom/yy/im/pushnotify/MessageToastView;->rd(Lcom/yy/appbase/notify/NotifyPushToastInfo;)V

    invoke-virtual {p2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getOnPushLayoutListener()Lcom/yy/appbase/notify/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/im/pushnotify/f;->qc(Lcom/yy/appbase/notify/c;)V

    invoke-virtual {p1, p0}, Lcom/yy/im/pushnotify/MessageToastView;->setOnNotifyPushClickListener(Lcom/yy/im/pushnotify/MessageToastView$c;)V

    invoke-virtual {p2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getPushTittle()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_6

    move-object v0, v1

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getPushTittle()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v1, v0}, Lcom/yy/im/pushnotify/n;->MO(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/framework/core/ui/t;->j(Landroid/app/Activity;Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getPushType()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iput-object p2, p1, Lcom/yy/im/pushnotify/n$q;->i:Lcom/yy/appbase/notify/NotifyPushToastInfo;

    :cond_8
    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->f:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->f:Ljava/lang/Runnable;

    invoke-static {p1, p3, p4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const-string p1, "notify_push_show"

    invoke-direct {p0, p1, p2}, Lcom/yy/im/pushnotify/n;->tP(Ljava/lang/String;Lcom/yy/appbase/notify/NotifyPushToastInfo;)V

    return v3

    :cond_9
    :goto_1
    return v2
.end method

.method private eP(Ljava/lang/String;Lnet/ihago/money/api/comnotify/OutSideMsg;)Z
    .locals 3
    .param p2    # Lnet/ihago/money/api/comnotify/OutSideMsg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p2, Lnet/ihago/money/api/comnotify/OutSideMsg;->shield_windows:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/im/pushnotify/i;->a:Lcom/yy/im/pushnotify/i;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0, p2, p0, p0}, Lcom/yy/im/pushnotify/i;->a(Landroid/content/Context;Lnet/ihago/money/api/comnotify/OutSideMsg;Lcom/yy/appbase/notify/c;Lcom/yy/im/pushnotify/MessageToastView$c;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    return v2

    :cond_1
    iget-object p2, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iput-object p1, p2, Lcom/yy/im/pushnotify/n$q;->g:Landroid/view/View;

    const-string p2, ""

    invoke-direct {p0, p1, p2, p2}, Lcom/yy/im/pushnotify/n;->MO(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/yy/framework/core/ui/t;->j(Landroid/app/Activity;Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->f:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->f:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    return v2
.end method

.method private fP()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/im/pushnotify/n;->gP(Z)V

    return-void
.end method

.method private gP(Z)V
    .locals 2

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/im/pushnotify/n;->hP(ZJ)V

    return-void
.end method

.method private hP(ZJ)V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->g:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v0}, Lcom/yy/framework/core/ui/f;->t(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iput-object v1, v0, Lcom/yy/im/pushnotify/n$q;->g:Landroid/view/View;

    :cond_0
    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->d:Lcom/yy/appbase/abtest/newab/a;

    sget-object v2, Lcom/yy/appbase/abtest/newab/d;->v:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/abtest/newab/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iput-object v1, v0, Lcom/yy/im/pushnotify/n$q;->i:Lcom/yy/appbase/notify/NotifyPushToastInfo;

    :cond_1
    iput-object v1, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->h:Ljava/lang/Runnable;

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    return-void
.end method

.method private iP(Lcom/yy/appbase/notify/NotifyPushToastInfo;)Z
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "isDiyPush"

    invoke-virtual {p1, v1, v0}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private jP()Z
    .locals 3

    sget v0, Lcom/yy/framework/core/d;->CHANNEL_NEED_FORBID_TOAST:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "NotifyPushToastController"

    const-string v2, "channel is playing game,block float bar"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method private synthetic kP(Lcom/yy/im/pushnotify/n$q;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "NotifyPushToastController"

    const-string v1, "receive voice room invite msg"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/im/pushnotify/n;->wP(Lcom/yy/im/pushnotify/n$q;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic lP()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/im/pushnotify/n;->c:Z

    return-void
.end method

.method private synthetic mP()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/im/pushnotify/n;->gP(Z)V

    return-void
.end method

.method private synthetic nP()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/pushnotify/n;->zP()V

    return-void
.end method

.method private oP(Lcom/yy/appbase/im/GameMessageModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V
    .locals 16

    move-object/from16 v0, p2

    const-class v1, Lcom/yy/hiyo/game/service/f;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const-string v4, "NotifyPushToastController"

    const-string v5, "onImInviteAcceptRes gameId=%s, isAccept=%b"

    invoke-static {v4, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v5, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v2, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-interface {v2, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz p3, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v5, Lcom/yy/appbase/service/g0;

    invoke-interface {v2, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserId()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getShadowUid()J

    move-result-wide v11

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onImInviteAcceptRes otherUserInfoUid: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", otherShadowUid: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v4, v7, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "shadowUid"

    invoke-virtual {v4, v8, v7}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-interface {v2, v7, v8}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v13

    const/4 v14, 0x0

    const-wide/16 v7, 0x0

    cmp-long v9, v11, v7

    if-eqz v9, :cond_4

    invoke-interface {v2, v11, v12}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    iget-wide v9, v5, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v6, v9, v7

    if-lez v6, :cond_3

    invoke-interface {v2, v5, v4}, Lcom/yy/appbase/service/g0;->tr(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_0

    :cond_3
    new-instance v15, Lcom/yy/im/pushnotify/n$f;

    move-object v5, v15

    move-object/from16 v6, p0

    move-wide v7, v11

    move-object v9, v2

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, Lcom/yy/im/pushnotify/n$f;-><init>(Lcom/yy/im/pushnotify/n;JLcom/yy/appbase/service/g0;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-interface {v2, v11, v12, v15}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    goto :goto_0

    :cond_4
    iget-wide v9, v4, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v11, v9, v7

    if-gtz v11, :cond_5

    invoke-interface {v2, v5, v6, v14}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_5
    :goto_0
    iget-object v2, v4, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    const-string v5, ""

    if-eqz v2, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v5

    goto :goto_1

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserName()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v6, "nick"

    invoke-virtual {v4, v6, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v4, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserAvatar()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserAvatar()Ljava/lang/String;

    move-result-object v5

    :goto_2
    const-string v2, "avatar"

    invoke-virtual {v4, v2, v5}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/AbstractWindow;->getWindowType()I

    move-result v2

    const/16 v5, 0x64

    if-ne v2, v5, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v5, Lcom/yy/hiyo/im/r;

    invoke-interface {v2, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/r;

    if-eqz v2, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u6d6e\u7a97\u8df3\u8f6c\u79bb\u5f00Room:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-interface {v2}, Lcom/yy/hiyo/im/r;->Sh()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "JoinRoom"

    invoke-static {v5, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->isFromTeamInvite()Z

    move-result v2

    const-string v3, "comment_field"

    const-string v5, "second_ent_type"

    const/4 v6, 0x4

    const-string v7, "first_ent_type"

    if-eqz v2, :cond_b

    new-instance v2, Lcom/yy/hiyo/game/service/bean/l;

    sget-object v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_NOTIFY:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v2, v4}, Lcom/yy/hiyo/game/service/bean/l;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/game/service/bean/l;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    move/from16 v4, p8

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/game/service/bean/l;->x(I)V

    move-object/from16 v4, p6

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/game/service/bean/l;->A(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserId()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Lcom/yy/hiyo/game/service/bean/l;->w(J)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v8, "coins_game_from_invite"

    invoke-virtual {v2, v8, v4}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v7, v4}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/im/pushnotify/n;->SO()Landroid/util/Pair;

    move-result-object v4

    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v5, v6}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/game/service/f;->jf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v2

    const/4 v8, 0x7

    if-ne v2, v8, :cond_d

    new-instance v2, Lcom/yy/hiyo/game/service/bean/d;

    sget-object v8, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_NOTIFY:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v2, v8}, Lcom/yy/hiyo/game/service/bean/d;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getExt()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getExt()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/yy/hiyo/game/service/bean/a;->addAllKV(Ljava/util/Map;)V

    :cond_c
    move-object/from16 v8, p9

    invoke-virtual {v2, v8}, Lcom/yy/hiyo/game/service/bean/d;->w(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/game/service/bean/d;->t(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v7, v4}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/im/pushnotify/n;->SO()Landroid/util/Pair;

    move-result-object v4

    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v5, v6}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, v0, v2, v14}, Lcom/yy/hiyo/game/service/f;->R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    goto :goto_3

    :cond_d
    new-instance v2, Lcom/yy/hiyo/game/service/bean/pkgame/a;

    sget-object v8, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_NOTIFY:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v2, v8}, Lcom/yy/hiyo/game/service/bean/pkgame/a;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    move-object/from16 v8, p4

    invoke-virtual {v2, v8}, Lcom/yy/hiyo/game/service/bean/j;->setGameUrl(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/game/service/bean/j;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    move-object/from16 v8, p5

    invoke-virtual {v2, v8}, Lcom/yy/hiyo/game/service/bean/j;->setPlayerSessionId(Ljava/lang/String;)V

    const-class v8, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v8}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/coins/base/g;

    move/from16 v9, p7

    invoke-interface {v8, v9}, Lcom/yy/hiyo/coins/base/g;->EF(I)Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v8

    const-string v9, "coin_grade"

    invoke-virtual {v2, v9, v8}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v8, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v2, v8, v9, v4}, Lcom/yy/hiyo/game/service/bean/j;->updateUserInfo(JLcom/yy/appbase/kvo/UserInfoKS;)V

    iget-wide v8, v13, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v2, v8, v9, v13}, Lcom/yy/hiyo/game/service/bean/j;->updateUserInfo(JLcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v8, "isGoldGame"

    invoke-virtual {v2, v8, v4}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->GAME_ACCEPT_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v8, "game_from"

    invoke-virtual {v2, v8, v4}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "extend_from_h5"

    move-object/from16 v8, p11

    invoke-virtual {v2, v4, v8}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v7, v4}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/im/pushnotify/n;->SO()Landroid/util/Pair;

    move-result-object v4

    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v5, v6}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    :cond_e
    :goto_3
    return-void
.end method

.method private qP()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/e;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/e;

    const-string v1, "notifyToastVoice"

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/e;->play(Ljava/lang/String;)V

    return-void
.end method

.method private rP(Ljava/lang/String;Lcom/yy/appbase/notify/NotifyPushToastInfo;)V
    .locals 5

    const-string v0, "from"

    const-string v1, "1"

    invoke-virtual {p2, v0, v1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "fromUid"

    const-string v2, ""

    invoke-virtual {p2, v1, v2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "push_type"

    const-string v3, "-1"

    invoke-virtual {p2, v2, v3}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v4, "20028823"

    invoke-virtual {v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v4, "function_id"

    invoke-virtual {v3, v4, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "notification_bar_type"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "other_uid"

    invoke-virtual {p1, p2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private sP(I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v2, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v4, "gid"

    const/4 v5, 0x1

    const-string v7, "push_uid"

    const-string v8, "message_type"

    const-string v9, "show"

    const-string v10, "20024017"

    const-string v11, "location"

    const-string v12, "source"

    const-string v13, "function_id"

    const-string v14, "1"

    if-nez v1, :cond_6

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "20042069"

    invoke-virtual {v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "home_game_invite_show"

    invoke-virtual {v1, v13, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-wide v2, v2, Lcom/yy/im/pushnotify/n$q;->n:J

    invoke-static {v2, v3}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result v2

    const-string v3, "2"

    if-eqz v2, :cond_2

    move-object v2, v14

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    const-string v4, "is_ai"

    invoke-virtual {v1, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v1, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/appbase/im/GameMessageModel;->getFrom()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const-string v1, "0"

    :goto_2
    iget-object v2, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget v2, v2, Lcom/yy/im/pushnotify/n$q;->m:I

    const-string v4, "from"

    const-string v15, "user_type"

    const-string v6, "im_pk_game"

    if-nez v2, :cond_5

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v13, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v11, v14}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v8, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v15, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-wide v5, v3, Lcom/yy/im/pushnotify/n$q;->n:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v3, v3, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    if-eqz v3, :cond_4

    :goto_3
    invoke-virtual {v3}, Lcom/yy/appbase/im/GameMessageModel;->getSource()I

    move-result v6

    goto :goto_4

    :cond_4
    const/4 v6, -0x1

    :goto_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v12, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    goto :goto_7

    :cond_5
    if-ne v2, v5, :cond_e

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v13, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v11, v14}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v8, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v15, v14}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-wide v5, v3, Lcom/yy/im/pushnotify/n$q;->n:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v3, v3, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_6
    if-ne v1, v5, :cond_8

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v13, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v11, v14}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "friend"

    invoke-virtual {v1, v8, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v11, v14}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-wide v2, v2, Lcom/yy/im/pushnotify/n$q;->n:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v2, v2, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    if-eqz v2, :cond_7

    :goto_5
    invoke-virtual {v2}, Lcom/yy/appbase/im/GameMessageModel;->getSource()I

    move-result v6

    goto :goto_6

    :cond_7
    const/4 v6, -0x1

    :goto_6
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v12, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    :goto_7
    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto/16 :goto_9

    :cond_8
    const/4 v2, 0x6

    if-ne v1, v2, :cond_a

    iget-object v1, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v13, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v4, "chatroom_message"

    invoke-virtual {v2, v8, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v11, v14}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    iget-object v4, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-wide v4, v4, Lcom/yy/im/pushnotify/n$q;->n:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v7, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    if-nez v1, :cond_9

    goto :goto_8

    :cond_9
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-virtual {v2, v12, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    goto :goto_7

    :cond_a
    const/16 v2, 0x9

    if-ne v1, v2, :cond_b

    iget-object v1, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v13, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v4, "channel_message"

    invoke-virtual {v2, v8, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v11, v14}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    iget-object v4, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-wide v4, v4, Lcom/yy/im/pushnotify/n$q;->n:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v7, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    if-nez v1, :cond_9

    goto :goto_8

    :cond_b
    const/16 v2, 0xa

    if-ne v1, v2, :cond_d

    iget-object v1, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    const-string v3, "channel_toast_from"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_c

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_c
    if-ne v2, v5, :cond_e

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20028823"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "channelpg_invite_guide_show"

    invoke-virtual {v1, v13, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    goto/16 :goto_7

    :cond_d
    const/16 v2, 0xb

    if-ne v1, v2, :cond_e

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v13, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "load_success"

    invoke-virtual {v1, v8, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v11, v14}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v2, v2, Lcom/yy/im/pushnotify/n$q;->h:Ljava/lang/String;

    invoke-virtual {v1, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-wide v2, v2, Lcom/yy/im/pushnotify/n$q;->n:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v2, v2, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    if-eqz v2, :cond_7

    goto/16 :goto_5

    :cond_e
    :goto_9
    return-void
.end method

.method public static synthetic tO(Lcom/yy/im/pushnotify/n;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/pushnotify/n;->mP()V

    return-void
.end method

.method private tP(Ljava/lang/String;Lcom/yy/appbase/notify/NotifyPushToastInfo;)V
    .locals 3

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getPushType()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "function_id"

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20025571"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getExtraString1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "push_source"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getExtraString2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "business_order_no"

    :goto_0
    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getPushType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20024017"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getExtraString1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "message_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getSource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "source"

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getPushType()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    invoke-virtual {p2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getPushType()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    :cond_2
    const-string p1, "channel_notification_bar_show"

    invoke-direct {p0, p1, p2}, Lcom/yy/im/pushnotify/n;->rP(Ljava/lang/String;Lcom/yy/appbase/notify/NotifyPushToastInfo;)V

    :cond_3
    :goto_1
    invoke-direct {p0, p2}, Lcom/yy/im/pushnotify/n;->iP(Lcom/yy/appbase/notify/NotifyPushToastInfo;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/yy/hiyo/channel/base/hiido/a;->a:Lcom/yy/hiyo/channel/base/hiido/a;

    invoke-direct {p0, p2}, Lcom/yy/im/pushnotify/n;->VO(Lcom/yy/appbase/notify/NotifyPushToastInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cid"

    const-string v2, ""

    invoke-virtual {p2, v1, v2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v1, "push_show"

    const-string v2, "2"

    invoke-virtual {p1, v1, v0, v2, p2}, Lcom/yy/hiyo/channel/base/hiido/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static synthetic uO(Lcom/yy/im/pushnotify/n;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/pushnotify/n;->nP()V

    return-void
.end method

.method private uP()V
    .locals 7

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/yy/im/pushnotify/n$q;->c:J

    iget-wide v3, v0, Lcom/yy/im/pushnotify/n$q;->n:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    move-wide v1, v3

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v3, "20025571"

    invoke-virtual {v0, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v3, "function_id"

    const-string v4, "show"

    invoke-virtual {v0, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v3, v3, Lcom/yy/im/pushnotify/n$q;->o:Ljava/lang/String;

    const-string v4, "push_source"

    invoke-virtual {v0, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "act_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "push_position"

    const-string v2, "3"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method public static synthetic vO(Lcom/yy/im/pushnotify/n;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/pushnotify/n;->lP()V

    return-void
.end method

.method private vP(ILkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/yy/im/pushnotify/n$q;->g:Landroid/view/View;

    if-eqz v1, :cond_1

    instance-of v2, v1, Lcom/yy/im/pushnotify/MessageToastView;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yy/im/pushnotify/MessageToastView;

    const/4 v2, 0x1

    if-ne v2, p1, :cond_0

    iput v2, v0, Lcom/yy/im/pushnotify/n$q;->m:I

    invoke-virtual {v1}, Lcom/yy/im/pushnotify/MessageToastView;->pd()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, v0, Lcom/yy/im/pushnotify/n$q;->m:I

    invoke-virtual {v1}, Lcom/yy/im/pushnotify/MessageToastView;->cd()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static synthetic wO(Lcom/yy/im/pushnotify/n;Lcom/yy/im/pushnotify/n$q;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/pushnotify/n;->kP(Lcom/yy/im/pushnotify/n$q;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private wP(Lcom/yy/im/pushnotify/n$q;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->h:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0, p1}, Lcom/yy/im/pushnotify/n;->RO(Lcom/yy/im/pushnotify/n$q;)Lcom/yy/im/pushnotify/n$q;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/im/pushnotify/n;->XO(Lcom/yy/im/pushnotify/n$q;)V

    :cond_1
    return-void
.end method

.method private xO(Lcom/yy/appbase/im/GameMessageModel;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/service/j;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 8

    invoke-static {}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->newBuilder()Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->pk_id(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->accept(Z)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->isGoldGame()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->isGoldGame(Z)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v0

    iget v1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->my_sex(I)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v0

    iget-object v1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->my_nick(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v0

    iget-object p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->my_pic_url(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getCoinGradeType()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->coinGradeType(I)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object p2

    invoke-virtual {p4}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->gameVersion(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->build()Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->checkBean(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/im/pushnotify/n;->yP()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->isFromTeamInvite()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lcom/yy/hiyo/game/service/j;->I0()Lcom/yy/hiyo/game/service/s;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p3}, Lcom/yy/hiyo/game/service/j;->I0()Lcom/yy/hiyo/game/service/s;

    move-result-object v0

    invoke-virtual {p4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameTemplate()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getTeamId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserId()J

    move-result-wide v5

    new-instance v7, Lcom/yy/im/pushnotify/n$s;

    invoke-direct {v7, p0, p1}, Lcom/yy/im/pushnotify/n$s;-><init>(Lcom/yy/im/pushnotify/n;Lcom/yy/appbase/im/GameMessageModel;)V

    invoke-interface/range {v0 .. v7}, Lcom/yy/hiyo/game/service/s;->y6(Ljava/lang/String;ILjava/lang/String;ZJLcom/yy/hiyo/game/service/callback/k;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-interface {p3}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object p3

    new-instance p4, Lcom/yy/im/pushnotify/n$r;

    invoke-direct {p4, p0, p1}, Lcom/yy/im/pushnotify/n$r;-><init>(Lcom/yy/im/pushnotify/n;Lcom/yy/appbase/im/GameMessageModel;)V

    invoke-interface {p3, p2, p4}, Lcom/yy/hiyo/game/service/w;->mO(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;Lcom/yy/hiyo/game/service/callback/j;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class p3, Lcom/yy/hiyo/game/service/j;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/j;

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/service/j;->KD(Ljava/lang/String;)V

    return-void
.end method

.method private xP(Landroid/os/Message;)V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NotifyPushToastController"

    const-string v3, "showFollowMostActiveRoomNotify"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "HomePageNew"

    invoke-static {v1, v3}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showFollowMostActiveRoomNotify is not HomePageWindow: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/im/pushnotify/n$q;

    invoke-direct {v0}, Lcom/yy/im/pushnotify/n$q;-><init>()V

    const/16 v1, 0x9

    iput v1, v0, Lcom/yy/im/pushnotify/n$q;->b:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    const-wide/16 v1, 0x0

    const-string v3, "uid"

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/im/pushnotify/n$q;->c:J

    iget-object v1, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v2, "title"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v2, "avatar"

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v2, "roomId"

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v4, "content"

    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v4, "gid"

    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const/4 v5, -0x1

    const-string v6, "channel_toast_from"

    invoke-virtual {p1, v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v5, "token"

    invoke-virtual {p1, v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const/16 v6, 0x9b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "channel_enter_from"

    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/yy/im/pushnotify/n;->wP(Lcom/yy/im/pushnotify/n$q;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v6, "emain_active_notify_show"

    invoke-virtual {v0, v1, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1, v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method static synthetic yO(Lcom/yy/im/pushnotify/n;Lcom/yy/im/pushnotify/n$q;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/pushnotify/n;->wP(Lcom/yy/im/pushnotify/n$q;)V

    return-void
.end method

.method private yP()V
    .locals 1

    new-instance v0, Lcom/yy/im/pushnotify/n$d;

    invoke-direct {v0, p0}, Lcom/yy/im/pushnotify/n$d;-><init>(Lcom/yy/im/pushnotify/n;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic zO(Lcom/yy/im/pushnotify/n;)Lcom/yy/im/pushnotify/n$q;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    return-object p0
.end method

.method private zP()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/pushnotify/n$q;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/im/pushnotify/n;->XO(Lcom/yy/im/pushnotify/n$q;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Bi(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Bm(Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    const-class v0, Lcom/yy/hiyo/game/service/j;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "NotifyPushToastController"

    const-string v5, "startGame"

    invoke-static {v4, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/appbase/im/GameMessageModel;->getFrom()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    iget-object v9, v6, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-wide v10, v9, Lcom/yy/im/pushnotify/n$q;->n:J

    const-string v12, "from"

    const-string v14, "source"

    const-string v15, "push_uid"

    const-string v13, "2"

    const-string v1, "user_type"

    const-string v5, "location"

    const-string v7, "im_pk_game"

    const-string v8, "message_type"

    move-object/from16 v19, v4

    const-string v4, "click_ok"

    move-object/from16 v20, v0

    const-string v0, "20024017"

    const-string v3, "function_id"

    move-object/from16 v21, v2

    const-string v2, "1"

    const-wide/16 v17, 0x0

    cmp-long v22, v10, v17

    if-eqz v22, :cond_2

    move-wide/from16 v22, v10

    iget v10, v9, Lcom/yy/im/pushnotify/n$q;->m:I

    if-nez v10, :cond_3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v9

    invoke-virtual {v9, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v1, v13}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, v6, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-wide v4, v1, Lcom/yy/im/pushnotify/n$q;->n:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, v6, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/im/GameMessageModel;->getSource()I

    move-result v1

    move/from16 v16, v1

    goto :goto_1

    :cond_1
    const/16 v16, -0x1

    :goto_1
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    move-object/from16 v10, v21

    :goto_2
    invoke-virtual {v0, v12, v10}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_4

    :cond_2
    move-wide/from16 v22, v10

    :cond_3
    move-object/from16 v10, v21

    const-wide/16 v17, 0x0

    cmp-long v11, v22, v17

    if-eqz v11, :cond_5

    iget v9, v9, Lcom/yy/im/pushnotify/n$q;->m:I

    const/4 v11, 0x1

    if-ne v9, v11, :cond_5

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v9

    invoke-virtual {v9, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, v6, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-wide v4, v1, Lcom/yy/im/pushnotify/n$q;->n:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, v6, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/appbase/im/GameMessageModel;->getSource()I

    move-result v1

    move/from16 v16, v1

    goto :goto_3

    :cond_4
    const/16 v16, -0x1

    :goto_3
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    goto :goto_2

    :cond_5
    :goto_4
    iget-object v0, v6, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    if-nez v0, :cond_6

    const-string v0, ""

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v4, "20042069"

    invoke-virtual {v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v4, "home_game_invite_click"

    invoke-virtual {v1, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "gid"

    invoke-virtual {v1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, v6, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-wide v3, v1, Lcom/yy/im/pushnotify/n$q;->n:J

    invoke-static {v3, v4}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v13, v2

    :cond_7
    const-string v1, "is_ai"

    invoke-virtual {v0, v1, v13}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_6

    :cond_8
    move-object/from16 v20, v0

    move-object/from16 v19, v4

    :goto_6
    invoke-direct/range {p0 .. p0}, Lcom/yy/im/pushnotify/n;->fP()V

    move-object/from16 v3, p1

    if-nez v3, :cond_9

    return-void

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameTimeLimitType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    move-object/from16 v2, v20

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/yy/hiyo/game/service/j;->Ei(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v6, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v2, 0x7f1108ce

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_a
    move-object/from16 v2, v20

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-nez v0, :cond_c

    return-void

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    if-nez v4, :cond_d

    invoke-direct/range {p0 .. p0}, Lcom/yy/im/pushnotify/n;->yP()V

    return-void

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-nez v0, :cond_e

    return-void

    :cond_e
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-interface {v0, v7, v8}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-wide v0, v5, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v7, 0x0

    cmp-long v9, v0, v7

    if-gtz v9, :cond_f

    goto/16 :goto_9

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/yy/hiyo/game/service/j;

    if-nez v0, :cond_10

    return-void

    :cond_10
    if-nez v7, :cond_11

    return-void

    :cond_11
    invoke-interface {v0, v4}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameTimeLimitType()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/AbstractWindow;->getWindowType()I

    move-result v2

    if-nez v1, :cond_13

    const/16 v1, 0x6a

    if-ne v2, v1, :cond_12

    goto :goto_7

    :cond_12
    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    aput-object v2, v1, v8

    const-string v2, "startGame download gameId=%s"

    move-object/from16 v8, v19

    invoke-static {v8, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getShadowUid()J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v10, v1, v8

    if-eqz v10, :cond_16

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v2, "game_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Landroid/os/Message;

    invoke-direct {v8}, Landroid/os/Message;-><init>()V

    invoke-virtual {v8, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v0, Lcom/yy/appbase/growth/l;->f0:I

    iput v0, v8, Landroid/os/Message;->what:I

    new-instance v9, Lcom/yy/im/pushnotify/n$b;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v4

    move-object/from16 v3, p1

    move-object v4, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/yy/im/pushnotify/n$b;-><init>(Lcom/yy/im/pushnotify/n;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/appbase/im/GameMessageModel;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/service/j;)V

    iput-object v9, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_8

    :cond_13
    :goto_7
    invoke-direct {v6, v3, v5, v7, v4}, Lcom/yy/im/pushnotify/n;->xO(Lcom/yy/appbase/im/GameMessageModel;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/service/j;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_8

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameTimeLimitType()I

    move-result v5

    const/4 v7, 0x2

    if-ne v5, v7, :cond_17

    if-eqz v1, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/j;->gl()Lcom/yy/hiyo/game/service/u;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getRoomId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/im/pushnotify/n$c;

    invoke-direct {v2, v6, v3, v4}, Lcom/yy/im/pushnotify/n$c;-><init>(Lcom/yy/im/pushnotify/n;Lcom/yy/appbase/im/GameMessageModel;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/service/u;->lz(Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/l;)V

    goto :goto_8

    :cond_15
    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v2, 0x7f11168f

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v1, v2, v5}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_16
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/im/q;->j:I

    invoke-static {v2, v3}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object v1, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->im:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setFrom(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;)V

    invoke-interface {v0, v4}, Lcom/yy/hiyo/game/service/IGameService;->Jk(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    :cond_17
    :goto_8
    return-void

    :cond_18
    :goto_9
    invoke-direct/range {p0 .. p0}, Lcom/yy/im/pushnotify/n;->yP()V

    return-void
.end method

.method public C8()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/user/interest/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/interest/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/user/interest/a;->jb(ILcom/yy/hiyo/user/interest/callback/b;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20025571"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "push_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "push_source"

    const-string v2, "20210325"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public F2()V
    .locals 0

    return-void
.end method

.method public NM(I)V
    .locals 4

    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-wide v1, v1, Lcom/yy/im/pushnotify/n$q;->c:J

    const-string v3, "target_uid"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v1, 0x8

    const-string v2, "im_page_source"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v0, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/im/pushnotify/n;->fP()V

    return-void
.end method

.method public OD(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->f:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Oc(Lcom/yy/appbase/notify/NotifyPushToastInfo;I)V
    .locals 10

    const-class v0, Lcom/yy/appbase/service/i0;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0929a8

    const-string v2, "cid"

    const-string v3, "2"

    const-string v4, "push_message_click"

    const/4 v5, 0x4

    const-string v6, "click"

    const-string v7, "target_uid"

    const/16 v8, 0x2710

    const-string v9, ""

    if-ne p2, v1, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getJumpType()I

    move-result p2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getTargetUid()J

    move-result-wide v4

    invoke-virtual {v0, v7, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v1, 0x8

    const-string v4, "im_page_source"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v0, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v0, p2, Landroid/os/Message;->what:I

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/b;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Lcom/yy/im/pushnotify/n;->fP()V

    invoke-direct {p0, v6, p1}, Lcom/yy/im/pushnotify/n;->tP(Ljava/lang/String;Lcom/yy/appbase/notify/NotifyPushToastInfo;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getJumpType()I

    move-result p2

    if-ne p2, v8, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/i0;

    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getJumpUri()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/yy/im/pushnotify/n;->fP()V

    :goto_1
    sget-object p2, Lcom/yy/im/module/room/utils/f;->a:Lcom/yy/im/module/room/utils/f;

    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getJumpUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v4, v0}, Lcom/yy/im/module/room/utils/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getJumpType()I

    move-result p2

    if-ne p2, v5, :cond_3

    invoke-static {}, Lcom/yy/im/pushnotify/MsgJumpHelper;->a()V

    :goto_2
    invoke-direct {p0}, Lcom/yy/im/pushnotify/n;->fP()V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getJumpType()I

    move-result p2

    const/4 v0, 0x5

    if-ne p2, v0, :cond_b

    goto :goto_2

    :cond_4
    const v1, 0x7f0925d4

    if-ne p2, v1, :cond_8

    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getJumpType()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_b

    iget-object p2, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    iput-object v0, p2, Lcom/yy/im/pushnotify/n$q;->i:Lcom/yy/appbase/notify/NotifyPushToastInfo;

    :cond_5
    invoke-virtual {p1, v2, v9}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "goback"

    invoke-virtual {p1, v1, v9}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "goback: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "NotifyPushToastController"

    invoke-static {v7, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p2

    const/16 v5, 0x28

    invoke-virtual {p2, v5}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p2

    invoke-virtual {p2, v1, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p2

    const-string v1, "entryInfo"

    invoke-virtual {p1, v1, v0}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    if-eqz v0, :cond_6

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    :cond_6
    invoke-direct {p0, p1}, Lcom/yy/im/pushnotify/n;->iP(Lcom/yy/appbase/notify/NotifyPushToastInfo;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "needPushReport"

    invoke-virtual {p2, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-direct {p0, p1}, Lcom/yy/im/pushnotify/n;->VO(Lcom/yy/appbase/notify/NotifyPushToastInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pushId"

    invoke-virtual {p2, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    const-string v0, "pushState"

    invoke-virtual {p2, v0, v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    :cond_7
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/t;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p2

    invoke-interface {v0, p2}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    invoke-direct {p0}, Lcom/yy/im/pushnotify/n;->fP()V

    const-string p2, "channel_notification_bar_click"

    invoke-direct {p0, p2, p1}, Lcom/yy/im/pushnotify/n;->rP(Ljava/lang/String;Lcom/yy/appbase/notify/NotifyPushToastInfo;)V

    goto :goto_3

    :cond_8
    const v1, 0x7f09128b

    if-ne p2, v1, :cond_9

    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getJumpType()I

    move-result p2

    if-nez p2, :cond_b

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v4, 0xa

    invoke-virtual {v0, v7, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v0, Lcom/yy/appbase/a;->m:I

    iput v0, p2, Landroid/os/Message;->what:I

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    :cond_9
    const v1, 0x7f090678

    if-ne p2, v1, :cond_b

    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getJumpType()I

    move-result p2

    if-ne p2, v8, :cond_a

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/i0;

    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getJumpUri()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getJumpType()I

    move-result p2

    if-ne p2, v5, :cond_b

    invoke-static {}, Lcom/yy/im/pushnotify/MsgJumpHelper;->a()V

    :cond_b
    :goto_3
    invoke-direct {p0, p1}, Lcom/yy/im/pushnotify/n;->iP(Lcom/yy/appbase/notify/NotifyPushToastInfo;)Z

    move-result p2

    if-eqz p2, :cond_c

    sget-object p2, Lcom/yy/hiyo/channel/base/hiido/a;->a:Lcom/yy/hiyo/channel/base/hiido/a;

    invoke-direct {p0, p1}, Lcom/yy/im/pushnotify/n;->VO(Lcom/yy/appbase/notify/NotifyPushToastInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v9}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "push_click"

    invoke-virtual {p2, v1, v0, v3, p1}, Lcom/yy/hiyo/channel/base/hiido/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public Qd(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->f:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->f:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public UO(Lcom/yy/hiyo/channel/base/service/j;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public Xu()V
    .locals 5

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->f:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/appbase/notify/b;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/appbase/notify/b;

    invoke-virtual {v0}, Lcom/yy/appbase/notify/b;->a()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x27

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/appbase/notify/b;->c()Ljava/lang/String;

    move-result-object v0

    const-string v2, "key_guide_game_id"

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->SUB_WINDOW:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v3, "2"

    const-string v4, "8"

    invoke-direct {v0, v2, v3, v4}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v2, Lcom/yy/appbase/a$d;->U:I

    const/4 v3, 0x2

    const/4 v4, -0x1

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public Y()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/im/pushnotify/n$q;->b:I

    invoke-direct {p0, v0}, Lcom/yy/im/pushnotify/n;->OO(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/im/pushnotify/n;->AP()V

    :cond_0
    return-void
.end method

.method public eF(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v2, v1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/framework/core/d;->NOTIFY_RECEIVE_PK:I

    const-wide/16 v4, 0x0

    const-string v6, "NotifyPushToastController"

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v2, v3, :cond_3

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/yy/appbase/im/GameMessageModel;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    const-string v3, "NOTIFY_RECEIVE_PK gameId=%s"

    invoke-static {v6, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/appbase/service/g0;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/yy/appbase/im/GameMessageModel;->getToUserId()J

    move-result-wide v9

    invoke-interface {v2, v9, v10}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_1d

    new-instance v2, Lcom/yy/im/pushnotify/n$q;

    invoke-direct {v2}, Lcom/yy/im/pushnotify/n$q;-><init>()V

    const-wide/16 v3, 0x2710

    iput-wide v3, v2, Lcom/yy/im/pushnotify/n$q;->k:J

    iput-object v1, v2, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    iput v7, v2, Lcom/yy/im/pushnotify/n$q;->b:I

    invoke-virtual {v1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result v1

    if-eqz v1, :cond_2

    iput v8, v2, Lcom/yy/im/pushnotify/n$q;->j:I

    :cond_2
    const-string v1, "2"

    goto/16 :goto_7

    :cond_3
    sget v3, Lcom/yy/framework/core/d;->NOTIFY_CANCEL_PK:I

    if-ne v2, v3, :cond_5

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_4
    iget-object v2, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/yy/im/pushnotify/n;->fP()V

    goto/16 :goto_8

    :cond_5
    sget v3, Lcom/yy/framework/core/d;->MSG_HIDE_NOTIFY_TOAST:I

    if-ne v2, v3, :cond_6

    iget-object v1, v0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    if-eqz v1, :cond_1d

    goto :goto_0

    :cond_6
    sget v3, Lcom/yy/hiyo/im/m;->d:I

    if-ne v2, v3, :cond_7

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v3, Lcom/yy/im/pushnotify/n$q;

    invoke-direct {v3}, Lcom/yy/im/pushnotify/n$q;-><init>()V

    iput-wide v1, v3, Lcom/yy/im/pushnotify/n$q;->c:J

    const/4 v1, 0x2

    iput v1, v3, Lcom/yy/im/pushnotify/n$q;->b:I

    :goto_1
    invoke-direct {v0, v3}, Lcom/yy/im/pushnotify/n;->wP(Lcom/yy/im/pushnotify/n$q;)V

    goto/16 :goto_8

    :cond_7
    sget v3, Lcom/yy/hiyo/im/m;->e:I

    const-string v9, "uid"

    const-string v10, "push_source"

    const-string v11, ""

    if-ne v2, v3, :cond_9

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    new-instance v2, Lcom/yy/im/pushnotify/n$q;

    invoke-direct {v2}, Lcom/yy/im/pushnotify/n$q;-><init>()V

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yy/im/pushnotify/n$q;->c:J

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v4, "text"

    invoke-virtual {v1, v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "quiz_content"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/yy/im/pushnotify/n$q;->o:Ljava/lang/String;

    const/4 v1, 0x5

    :goto_2
    iput v1, v2, Lcom/yy/im/pushnotify/n$q;->b:I

    :cond_8
    :goto_3
    invoke-direct {v0, v2}, Lcom/yy/im/pushnotify/n;->wP(Lcom/yy/im/pushnotify/n$q;)V

    goto/16 :goto_8

    :cond_9
    sget v3, Lcom/yy/framework/core/d;->VOICE_ROOM_INVITE_TOAST:I

    const-string v12, "roomPwdToken"

    const-string v13, "roomToken"

    const-string v14, "fromUid"

    const-string v15, "source"

    const-string v4, "roomId"

    if-ne v2, v3, :cond_a

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/im/pushnotify/n$q;

    invoke-direct {v3}, Lcom/yy/im/pushnotify/n$q;-><init>()V

    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v3, Lcom/yy/im/pushnotify/n$q;->c:J

    iput v8, v3, Lcom/yy/im/pushnotify/n$q;->j:I

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v3, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v6, "pluginId"

    invoke-virtual {v1, v6, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const/4 v6, -0x1

    const-string v7, "pluginMode"

    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-virtual {v1, v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-virtual {v1, v12, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-virtual {v1, v15, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v5, "inviteUrl"

    invoke-virtual {v1, v5, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    iget-wide v5, v3, Lcom/yy/im/pushnotify/n$q;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v5, "room_source"

    invoke-virtual {v1, v5, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "roomSource"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-interface {v4, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v5, "invitationCode"

    invoke-virtual {v1, v5, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v3, Lcom/yy/im/pushnotify/n$q;->b:I

    iput-object v2, v3, Lcom/yy/im/pushnotify/n$q;->o:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/im/pushnotify/n;->d:Lcom/yy/im/a;

    iget-wide v4, v3, Lcom/yy/im/pushnotify/n$q;->c:J

    new-instance v2, Lcom/yy/im/pushnotify/j;

    invoke-direct {v2, v0, v3}, Lcom/yy/im/pushnotify/j;-><init>(Lcom/yy/im/pushnotify/n;Lcom/yy/im/pushnotify/n$q;)V

    invoke-virtual {v1, v4, v5, v2}, Lcom/yy/im/a;->a(JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :cond_a
    sget v3, Lcom/yy/framework/core/d;->CHANNEL_INVITE_TOAST:I

    const-string v5, "content"

    if-ne v2, v3, :cond_c

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/im/pushnotify/n$q;

    invoke-direct {v3}, Lcom/yy/im/pushnotify/n$q;-><init>()V

    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v3, Lcom/yy/im/pushnotify/n$q;->c:J

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v3, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-virtual {v1, v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-virtual {v1, v12, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-virtual {v1, v15, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-interface {v4, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_b

    const v1, 0x7f1114b1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    iput v1, v3, Lcom/yy/im/pushnotify/n$q;->b:I

    iput-object v2, v3, Lcom/yy/im/pushnotify/n$q;->o:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    sget v3, Lcom/yy/framework/core/d;->SHOW_CHANNEL_TOAST_MSG:I

    if-ne v2, v3, :cond_d

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v2, Lcom/yy/hiyo/channel/base/bean/u;

    if-eqz v2, :cond_1d

    new-instance v2, Lcom/yy/im/pushnotify/n$q;

    invoke-direct {v2}, Lcom/yy/im/pushnotify/n$q;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const/16 v4, 0xa

    iput v4, v2, Lcom/yy/im/pushnotify/n$q;->b:I

    iget-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v5, "channel_toast_msg"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    iget v4, v1, Landroid/os/Message;->arg1:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "channel_toast_from"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/u;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/u;->a()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v4, v2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    sget v3, Lcom/yy/framework/core/d;->SHOW_DEEPLINK_GAME_TOAST:I

    if-ne v2, v3, :cond_e

    new-array v2, v8, [Ljava/lang/Object;

    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    aput-object v3, v2, v7

    const-string v3, "SHOW_DEEPLINK_GAME_TOAST obj:%s"

    invoke-static {v6, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_1d

    new-instance v2, Lcom/yy/im/pushnotify/n$q;

    invoke-direct {v2}, Lcom/yy/im/pushnotify/n$q;-><init>()V

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v2, Lcom/yy/im/pushnotify/n$q;->h:Ljava/lang/String;

    const/16 v1, 0xb

    goto/16 :goto_2

    :cond_e
    sget v3, Lcom/yy/framework/core/d;->OFFICIAL_GAME_TO_CHANNEL:I

    if-ne v2, v3, :cond_f

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v2, Lcom/yy/appbase/notify/b;

    if-eqz v2, :cond_1d

    new-instance v2, Lcom/yy/im/pushnotify/n$q;

    invoke-direct {v2}, Lcom/yy/im/pushnotify/n$q;-><init>()V

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput-object v1, v2, Lcom/yy/im/pushnotify/n$q;->f:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_f
    sget v3, Lcom/yy/framework/core/d;->MSG_BBS_TYPE:I

    const-string v4, "avatar"

    const-string v6, "title"

    if-ne v2, v3, :cond_11

    new-instance v2, Lcom/yy/im/pushnotify/n$q;

    invoke-direct {v2}, Lcom/yy/im/pushnotify/n$q;-><init>()V

    const/16 v3, 0xd

    iput v3, v2, Lcom/yy/im/pushnotify/n$q;->b:I

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v6, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-virtual {v1, v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-virtual {v1, v5, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v9, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v4, "sex"

    invoke-virtual {v1, v4, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    new-instance v4, Lcom/yy/im/model/f;

    const-string v5, "bbsType"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    const-string v5, "ppostid"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v5, "postid"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v5, "posttype"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v16

    const/16 v17, 0x1

    const-string v5, "jumpType"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v18

    const-string v5, "ppostsource"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v19

    const-string v5, "channelid"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v5, "notice_type"

    invoke-virtual {v1, v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v8, :cond_10

    const/16 v21, 0x1

    goto :goto_5

    :cond_10
    const/16 v21, 0x0

    :goto_5
    const-string v5, "ptype"

    invoke-virtual {v1, v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v22

    move-object v12, v4

    invoke-direct/range {v12 .. v22}, Lcom/yy/im/model/f;-><init>(ILjava/lang/String;Ljava/lang/String;IZIILjava/lang/String;ZI)V

    const-string v5, "jump_bbs_detail"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {v1, v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    iput-object v1, v2, Lcom/yy/im/pushnotify/n$q;->o:Ljava/lang/String;

    goto/16 :goto_3

    :cond_11
    sget v3, Lcom/yy/framework/core/d;->MSG_DISABLE_SHOW_NOTIFY_TOAST:I

    if-ne v2, v3, :cond_13

    iget v1, v1, Landroid/os/Message;->arg1:I

    if-gtz v1, :cond_12

    const/4 v7, 0x1

    :cond_12
    iput-boolean v7, v0, Lcom/yy/im/pushnotify/n;->c:Z

    new-instance v1, Lcom/yy/im/pushnotify/k;

    invoke-direct {v1, v0}, Lcom/yy/im/pushnotify/k;-><init>(Lcom/yy/im/pushnotify/n;)V

    const-wide/16 v2, 0x4e20

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto/16 :goto_8

    :cond_13
    sget v3, Lcom/yy/framework/core/d;->MSG_SHOW_NOTIFY_TOAST:I

    if-ne v2, v3, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v2, Lcom/yy/im/pushnotify/n$q;

    invoke-direct {v2}, Lcom/yy/im/pushnotify/n$q;-><init>()V

    const-string v3, "base_toast_info_type"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/im/pushnotify/n$q;->f:Ljava/lang/Object;

    const-string v3, "base_toast_priority"

    invoke-virtual {v1, v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v2, Lcom/yy/im/pushnotify/n$q;->j:I

    goto :goto_6

    :cond_14
    sget v3, Lcom/yy/hiyo/im/m;->s:I

    if-ne v2, v3, :cond_15

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v2, Lcom/yy/appbase/floatnotice/a;

    if-eqz v2, :cond_1d

    new-instance v2, Lcom/yy/im/pushnotify/n$q;

    invoke-direct {v2}, Lcom/yy/im/pushnotify/n$q;-><init>()V

    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput-object v3, v2, Lcom/yy/im/pushnotify/n$q;->f:Ljava/lang/Object;

    iget v1, v1, Landroid/os/Message;->arg1:I

    iput v1, v2, Lcom/yy/im/pushnotify/n$q;->j:I

    goto/16 :goto_3

    :cond_15
    sget v3, Lcom/yy/hiyo/im/m;->t:I

    if-ne v2, v3, :cond_16

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1d

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yy/im/pushnotify/n;->WO(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_16
    sget v3, Lcom/yy/hiyo/im/m;->u:I

    if-ne v2, v3, :cond_17

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Lcom/yy/appbase/floatnotice/a;

    if-eqz v2, :cond_1d

    check-cast v1, Lcom/yy/appbase/floatnotice/a;

    invoke-direct {v0, v1}, Lcom/yy/im/pushnotify/n;->BP(Lcom/yy/appbase/floatnotice/a;)V

    goto/16 :goto_8

    :cond_17
    sget v3, Lcom/yy/hiyo/im/m;->v:I

    const-string v7, "url"

    if-ne v2, v3, :cond_18

    new-instance v2, Lcom/yy/im/pushnotify/n$q;

    invoke-direct {v2}, Lcom/yy/im/pushnotify/n$q;-><init>()V

    const/16 v3, 0xe

    iput v3, v2, Lcom/yy/im/pushnotify/n$q;->b:I

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v6, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-virtual {v1, v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-virtual {v1, v5, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-virtual {v1, v7, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_18
    sget v3, Lcom/yy/hiyo/im/m;->w:I

    if-ne v2, v3, :cond_19

    new-instance v2, Lcom/yy/im/pushnotify/n$q;

    invoke-direct {v2}, Lcom/yy/im/pushnotify/n$q;-><init>()V

    const/16 v3, 0xf

    iput v3, v2, Lcom/yy/im/pushnotify/n$q;->b:I

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v6, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-virtual {v1, v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-virtual {v1, v5, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-virtual {v1, v7, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :cond_19
    sget v3, Lcom/yy/hiyo/im/m;->x:I

    if-ne v2, v3, :cond_1a

    new-instance v2, Lcom/yy/im/pushnotify/n$q;

    invoke-direct {v2}, Lcom/yy/im/pushnotify/n$q;-><init>()V

    const/16 v3, 0x10

    iput v3, v2, Lcom/yy/im/pushnotify/n$q;->b:I

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    new-instance v3, Lcom/yy/im/pushnotify/n$a;

    invoke-direct {v3, v0, v1, v2}, Lcom/yy/im/pushnotify/n$a;-><init>(Lcom/yy/im/pushnotify/n;Landroid/os/Message;Lcom/yy/im/pushnotify/n$q;)V

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_1a
    sget v3, Lcom/yy/framework/core/d;->SHOW_INTEREST_LABEL_NOTIFY_TOAST:I

    if-ne v2, v3, :cond_1b

    new-instance v1, Lcom/yy/im/pushnotify/n$q;

    invoke-direct {v1}, Lcom/yy/im/pushnotify/n$q;-><init>()V

    const/16 v2, 0x11

    iput v2, v1, Lcom/yy/im/pushnotify/n$q;->b:I

    invoke-direct {v0, v1}, Lcom/yy/im/pushnotify/n;->wP(Lcom/yy/im/pushnotify/n$q;)V

    goto :goto_8

    :cond_1b
    sget v3, Lcom/yy/framework/core/d;->MSG_SHOW_FOLLOW_MOST_ACTIVE_ROOM:I

    if-ne v3, v2, :cond_1c

    invoke-direct/range {p0 .. p1}, Lcom/yy/im/pushnotify/n;->xP(Landroid/os/Message;)V

    goto :goto_8

    :cond_1c
    sget v3, Lcom/yy/framework/core/d;->SHOW_MESSAGE_TOAST:I

    if-ne v2, v3, :cond_1d

    new-instance v2, Lcom/yy/im/pushnotify/n$q;

    invoke-direct {v2}, Lcom/yy/im/pushnotify/n$q;-><init>()V

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput-object v1, v2, Lcom/yy/im/pushnotify/n$q;->f:Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lcom/yy/im/pushnotify/n;->NO(Lcom/yy/im/pushnotify/n$q;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1d
    :goto_8
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->IS_SHOW_MESSAGE_TOAST:I

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/im/pushnotify/n$q;->g:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public lo(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NotifyPushToastController"

    const-string v2, "invitationCode is Empty"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const-string v0, "hago.amongus"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p5

    const-class v0, Lcom/yy/hiyo/amongus/base/d;

    invoke-interface {p5, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p5

    check-cast p5, Lcom/yy/hiyo/amongus/base/d;

    new-instance v7, Lcom/yy/im/pushnotify/n$e;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/yy/im/pushnotify/n$e;-><init>(Lcom/yy/im/pushnotify/n;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface {p5, p1, v7}, Lcom/yy/hiyo/amongus/base/d;->A4(Ljava/lang/String;Lcom/yy/hiyo/amongus/base/f;)V

    goto :goto_0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/yy/im/pushnotify/n;->TO(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p3, "20024017"

    invoke-virtual {p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p3, "function_id"

    const-string p4, "click_ok"

    invoke-virtual {p2, p3, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p4, "message_type"

    const-string p5, "chatroom_message"

    invoke-virtual {p2, p4, p5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p4, "location"

    const-string p5, "1"

    invoke-virtual {p2, p4, p5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    iget-object p4, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-wide p4, p4, Lcom/yy/im/pushnotify/n$q;->n:J

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    const-string p5, "push_uid"

    invoke-virtual {p2, p5, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    iget-object p4, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object p4, p4, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lcom/yy/appbase/im/GameMessageModel;->getSource()I

    move-result p4

    goto :goto_1

    :cond_3
    const/4 p4, -0x1

    :goto_1
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    const-string p5, "source"

    invoke-virtual {p2, p5, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p4, "20023799"

    invoke-virtual {p2, p4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p4, "chat_invite_click"

    invoke-virtual {p2, p3, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-wide p3, p3, Lcom/yy/im/pushnotify/n$q;->c:J

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    const-string p4, "act_uid"

    invoke-virtual {p2, p4, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p3, "room_id"

    invoke-virtual {p2, p3, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-direct {p0}, Lcom/yy/im/pushnotify/n;->fP()V

    return-void
.end method

.method public nl(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->q0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    const/4 v1, 0x6

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    if-eqz v0, :cond_3

    const-string v2, "token"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p2, v2, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    :cond_0
    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v2, "channel_enter_from"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v2, "push_source"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->n0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    :cond_2
    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v2, "back_to_module"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {p2, v2, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    :cond_3
    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->SUB_WINDOW:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v2, "2"

    const-string v3, "7"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v0, p2}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    invoke-virtual {p0, p1, p3}, Lcom/yy/im/pushnotify/n;->pP(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/yy/im/pushnotify/n;->fP()V

    return-void
.end method

.method public pP(Ljava/lang/String;I)V
    .locals 7

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v1, "channel_toast_from"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    const-string v2, "function_id"

    const-string v3, "20028823"

    if-ne p2, v1, :cond_1

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    invoke-static {}, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;->e()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "channelpg_invite_guide_click"

    invoke-virtual {p1, v2, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto/16 :goto_3

    :cond_1
    const/16 v4, 0x9

    const-string v5, "room_id"

    const-string v6, "gid"

    if-ne p2, v4, :cond_2

    const/4 p1, 0x2

    if-ne v0, p1, :cond_5

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "emain_active_notify_click"

    invoke-virtual {p1, v2, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object p2, p2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, v6, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object p2, p2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, v5, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object p2, p2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v0, "token"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    goto :goto_0

    :cond_2
    if-ne p2, v1, :cond_3

    iget-object p2, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object p2, p2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v0, "statistic_enter_type"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "room"

    if-ne p2, v0, :cond_3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "top_enterroom_window_click"

    invoke-virtual {p2, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p2, v5, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object p2, p2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v6, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "room_invite_success"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v5, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "invite_friend_enter"

    const-string v1, "9"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "invite_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "app_type"

    const-string v1, "8"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "1"

    goto :goto_2

    :cond_4
    const-string v0, "2"

    :goto_2
    const-string v1, "mode_key"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/yy/im/pushnotify/n;->UO(Lcom/yy/hiyo/channel/base/service/j;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_5
    :goto_3
    return-void
.end method

.method public tL(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lcom/yy/im/pushnotify/n$q;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->h:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_DEEP_LINK:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/game/service/f;->rq(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20024017"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "click_ok"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "message_type"

    const-string v1, "load_success"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "location"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->h:Ljava/lang/String;

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "push_uid"

    const-string v1, "0"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->d:Lcom/yy/appbase/im/GameMessageModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/im/GameMessageModel;->getSource()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "source"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/yy/im/pushnotify/n$q;->h:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/im/pushnotify/n;->fP()V

    :cond_3
    return-void
.end method

.method public tk(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->f:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/n;->f:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public u9(Landroid/view/View;ZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/pushnotify/n;->fP()V

    return-void
.end method

.method public uu()V
    .locals 7

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/yy/im/pushnotify/n$q;->c:J

    iget-wide v3, v0, Lcom/yy/im/pushnotify/n$q;->n:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    move-wide v1, v3

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v3, "20025571"

    invoke-virtual {v0, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v3, "function_id"

    const-string v4, "push_click"

    invoke-virtual {v0, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    iget-object v3, v3, Lcom/yy/im/pushnotify/n$q;->o:Ljava/lang/String;

    const-string v4, "push_source"

    invoke-virtual {v0, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "act_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "push_position"

    const-string v2, "3"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method public wf(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/pushnotify/n;->a:Lcom/yy/im/pushnotify/n$q;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/yy/im/pushnotify/n$q;->r:Z

    :cond_0
    return-void
.end method
