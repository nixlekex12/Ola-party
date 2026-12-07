.class public Lcom/yy/hiyo/channel/module/main/enter/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/j$c;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

.field private c:Lcom/yy/framework/core/ui/dialog/frame/h;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/d;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic F(Lcom/yy/hiyo/channel/module/main/enter/d;Ljava/lang/Runnable;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/enter/d;->M(Ljava/lang/Runnable;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/main/enter/d;->L(Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method static synthetic H(Lcom/yy/hiyo/channel/module/main/enter/d;)Lcom/yy/hiyo/channel/creator/lock/LockPresenter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/d;->b:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    return-object p0
.end method

.method private I()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/d;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/d;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/d;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/d;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private J(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/d;->b:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/d;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/d;->b:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    :cond_0
    iget v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 v1, 0x18

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->oj()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/callback/i;->s()Lcom/yy/hiyo/channel/base/callback/n;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/component/channelswipe/g;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->callBack:Lcom/yy/hiyo/channel/base/EnterParam$d;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->callBack:Lcom/yy/hiyo/channel/base/EnterParam$d;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/d;->b:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->setChannelId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/d;->b:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    const v1, 0x7f11192f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/channel/module/main/enter/d$a;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/d$a;-><init>(Lcom/yy/hiyo/channel/module/main/enter/d;Lcom/yy/hiyo/channel/base/EnterParam;)V

    invoke-virtual {v0, v2, v1, v3}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->Ed(ILjava/lang/String;Lcom/yy/hiyo/channel/creator/lock/LockPresenter$d;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->showUserLock(Ljava/lang/String;)V

    return-void
.end method

.method private K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_last_entry_room"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static synthetic L(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private synthetic M(Ljava/lang/Runnable;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/d;->I()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private N(Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    const v1, 0x7f110137

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->w(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    const p4, 0x7f110136

    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/yy/appbase/ui/dialog/e0;->s(Ljava/lang/String;)V

    const p4, 0x7f11059c

    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/yy/appbase/ui/dialog/e0;->o(Ljava/lang/String;)V

    new-instance p4, Lcom/yy/hiyo/channel/module/main/enter/d$d;

    invoke-direct {p4, p0, p2, p3, p1}, Lcom/yy/hiyo/channel/module/main/enter/d$d;-><init>(Lcom/yy/hiyo/channel/module/main/enter/d;JLjava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/d;->I()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p4

    invoke-virtual {p4, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p4, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/b;

    invoke-virtual {p4, p2, p3, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->q(JLjava/lang/String;)V

    return-void
.end method

.method private O(Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/invitation/code/base/inputdialog/c;

    sget-object v1, Lnet/ihago/base/srv/internalinvite/SceneType;->ThreeDParty:Lnet/ihago/base/srv/internalinvite/SceneType;

    invoke-virtual {v1}, Lnet/ihago/base/srv/internalinvite/SceneType;->getValue()I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/channel/module/main/enter/c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/c;-><init>(Lcom/yy/hiyo/channel/module/main/enter/d;Ljava/lang/Runnable;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/invitation/code/base/inputdialog/c;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/d;->I()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/d;->a:Landroid/content/Context;

    const v0, 0x7f110b4a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private P()V
    .locals 6

    new-instance v0, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    new-instance v1, Lcom/yy/appbase/ui/dialog/p;

    sget-object v2, Lcom/yy/hiyo/channel/x2;->L:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x43340000    # 180.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const/high16 v4, 0x428c0000    # 70.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/yy/appbase/ui/dialog/p;-><init>(ILjava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->r(Lcom/yy/appbase/ui/dialog/p;)V

    const v1, 0x7f110b78

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5}, Lcom/yy/appbase/ui/dialog/e0;->x(Z)V

    const v1, 0x7f11024a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->s(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/e0;->f()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/d;->I()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method


# virtual methods
.method public A(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 p4, 0x0

    if-nez p3, :cond_0

    invoke-static {p2, p4}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_1

    :cond_0
    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->isRoom:Z

    if-nez p1, :cond_1

    const p1, 0x7f1114d7

    goto :goto_0

    :cond_1
    const p1, 0x7f111931

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :goto_1
    return-void
.end method

.method public B(Lcom/yy/hiyo/channel/base/EnterParam;JLjava/lang/String;)V
    .locals 0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "ChannelJoinErrorHandler"

    const-string p4, "join channel not match channel and show dialog"

    invoke-static {p3, p4, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/appbase/ui/dialog/i0$d;

    invoke-direct {p2}, Lcom/yy/appbase/ui/dialog/i0$d;-><init>()V

    const p3, 0x7f11059c

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/appbase/ui/dialog/i0$d;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object p2

    const p3, 0x7f110512

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/appbase/ui/dialog/i0$d;->g(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object p2

    const p3, 0x7f1112e5

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/appbase/ui/dialog/i0$d;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/module/main/enter/d$b;

    invoke-direct {p3, p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/d$b;-><init>(Lcom/yy/hiyo/channel/module/main/enter/d;Lcom/yy/hiyo/channel/base/EnterParam;)V

    invoke-virtual {p2, p3}, Lcom/yy/appbase/ui/dialog/i0$d;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/i0$d;->a()Lcom/yy/appbase/ui/dialog/i0;

    move-result-object p1

    new-instance p2, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/enter/d;->a:Landroid/content/Context;

    invoke-direct {p2, p3}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public C(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_0

    invoke-static {p2, p3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_0

    :cond_0
    const p1, 0x7f1114a5

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :goto_0
    return-void
.end method

.method public D(JLjava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ChannelJoinErrorHandler"

    const-string p3, "onModifyChannelLimit "

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public E(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_0

    invoke-static {p2, p3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_0

    :cond_0
    const p1, 0x7f1117d2

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :goto_0
    return-void
.end method

.method public a(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    new-array p3, p1, [Ljava/lang/Object;

    const/4 p4, 0x0

    const-string p5, ""

    aput-object p5, p3, p4

    const p4, 0x7f1115c5

    invoke-static {p4, p3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    invoke-static {}, Lcom/yy/appbase/ui/dialog/l;->c()Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/yy/appbase/ui/dialog/l$c;->l(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/yy/appbase/ui/dialog/l$c;->r(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    const p3, 0x7f11140c

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yy/appbase/ui/dialog/l$c;->m(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/dialog/l$c;->p(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/l$c;->j()Lcom/yy/appbase/ui/dialog/l;

    move-result-object p1

    new-instance p2, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/enter/d;->a:Landroid/content/Context;

    invoke-direct {p2, p3}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 p4, 0x0

    if-nez p3, :cond_0

    invoke-static {p2, p4}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_1

    :cond_0
    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->isRoom:Z

    if-nez p1, :cond_1

    const p1, 0x7f111886

    goto :goto_0

    :cond_1
    const p1, 0x7f111887

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :goto_1
    return-void
.end method

.method public d(Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    const/4 p4, 0x0

    invoke-static {p3, p4}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-object p2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget p3, Lcom/yy/appbase/a$d;->f:I

    iput p3, p2, Landroid/os/Message;->what:I

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public e(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/d;->b:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->t9()V

    :cond_0
    if-eqz p3, :cond_3

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz p3, :cond_3

    iget p3, p3, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    if-eqz p2, :cond_1

    iget-object p3, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/appbase/a$d;->N:I

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object p3, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p3, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    cmp-long v2, v0, p2

    if-nez v2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "key_last_entry_room"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/appbase/a$d;->d0:I

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/framework/core/c;->a(I)V

    :cond_3
    return-void
.end method

.method public f(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_0

    invoke-static {p2, p3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_0

    :cond_0
    const p1, 0x7f111744

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :goto_0
    return-void
.end method

.method public g(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/j;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/channel/module/main/enter/d;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p4, 0x0

    if-nez p2, :cond_1

    invoke-static {p3, p4}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_1

    :cond_1
    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->isRoom:Z

    if-nez p1, :cond_2

    const p1, 0x7f11149e

    goto :goto_0

    :cond_2
    const p1, 0x7f111929

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :goto_1
    return-void
.end method

.method public h(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 p4, 0x0

    if-nez p3, :cond_0

    invoke-static {p2, p4}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_1

    :cond_0
    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->isRoom:Z

    if-nez p1, :cond_1

    const p1, 0x7f1114bb

    goto :goto_0

    :cond_1
    const p1, 0x7f11192c

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :goto_1
    return-void
.end method

.method public i(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_0

    invoke-static {p2, p3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_0

    :cond_0
    const p1, 0x7f111494

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :goto_0
    return-void
.end method

.method public j(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/d;->b:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->t9()V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p4, Lcom/yy/hiyo/channel/module/recommend/base/i;

    invoke-interface {p1, p4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/i;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/base/i;->sG()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;->b()Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    :goto_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p4

    sget p5, Lcom/yy/appbase/a$d;->E0:I

    iput p5, p4, Landroid/os/Message;->what:I

    new-instance p5, Landroid/os/Bundle;

    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    sget v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->c:I

    const-string v1, "from"

    invoke-virtual {p5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "roomType"

    invoke-virtual {p5, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object p1, Lcom/yy/hiyo/channel/base/hiido/a;->a:Lcom/yy/hiyo/channel/base/hiido/a;

    const/4 p4, 0x3

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/channel/base/hiido/a;->q(I)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p2, p3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_2

    :cond_3
    const p1, 0x7f111477

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :goto_2
    return-void
.end method

.method public k(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/d;->J(Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method public l(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    new-instance p2, Lcom/yy/hiyo/channel/module/main/enter/b;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/module/main/enter/b;-><init>(Lcom/yy/hiyo/channel/base/EnterParam;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/module/main/enter/d;->O(Ljava/lang/Runnable;)V

    return-void
.end method

.method public m(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ChannelJoinErrorHandler"

    const-string p3, "The tip of onAgeLimit is empty"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const p1, 0x7f0602a9

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    const-wide/16 v2, 0xfa0

    const/16 v4, 0x14

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lcom/yy/appbase/ui/toast/h;->j(Ljava/lang/CharSequence;IJIFZ)Lcom/yy/appbase/ui/toast/g;

    return-void
.end method

.method public n(Lcom/yy/hiyo/channel/base/EnterParam;JLjava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_0

    const p4, 0x7f110fbf

    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    :cond_0
    if-eqz p1, :cond_1

    iget-object p5, p1, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    if-eqz p5, :cond_1

    iget-object p5, p5, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/main/enter/d;->N(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public o(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_0

    invoke-static {p2, p3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_0

    :cond_0
    const p1, 0x7f111744

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :goto_0
    return-void
.end method

.method public p(Lcom/yy/hiyo/channel/base/EnterParam;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "error code: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    new-array v0, p4, [Ljava/lang/Object;

    const-string v1, "ChannelJoinErrorHandler"

    invoke-static {v1, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p3, 0x3f8

    if-ne p2, p3, :cond_0

    goto :goto_2

    :cond_0
    iget p3, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 v0, 0x29

    if-ne p3, v0, :cond_2

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->isRoom:Z

    if-nez p1, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111a37

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111a38

    :goto_0
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p4}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    const p1, 0x7f111161

    :goto_1
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result p1

    if-nez p1, :cond_4

    const p1, 0x7f1104a1

    goto :goto_1

    :cond_4
    sget-object p1, Lnet/ihago/channel/srv/mgr/ECode;->SEAT_FULL:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_5

    const p1, 0x7f111042

    goto :goto_1

    :cond_5
    sget-object p1, Lnet/ihago/channel/srv/mgr/ECode;->LIVE_FULL:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/d;->P()V

    goto :goto_2

    :cond_6
    const p1, 0x7f111a1e

    goto :goto_1

    :goto_2
    return-void
.end method

.method public q(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p3, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-direct {p0, p3, p2}, Lcom/yy/hiyo/channel/module/main/enter/d;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-static {p2, p4}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_1

    :cond_1
    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->isRoom:Z

    if-nez p1, :cond_2

    const p1, 0x7f1114dd

    goto :goto_0

    :cond_2
    const p1, 0x7f111935

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :goto_1
    return-void
.end method

.method public r(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/d;->J(Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method public s(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :cond_0
    invoke-static {}, Lcom/yy/appbase/ui/dialog/l;->c()Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/dialog/l$c;->l(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/dialog/l$c;->r(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    const p2, 0x7f11140c

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/dialog/l$c;->m(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    const p2, 0x7f11140b

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/dialog/l$c;->p(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/l$c;->j()Lcom/yy/appbase/ui/dialog/l;

    move-result-object p1

    new-instance p2, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/enter/d;->a:Landroid/content/Context;

    invoke-direct {p2, p3}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public t(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_0

    invoke-static {p2, p3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_0

    :cond_0
    const p1, 0x7f11148c

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :goto_0
    return-void
.end method

.method public u(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/d;->a:Landroid/content/Context;

    const p2, 0x7f11103e

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/d;->a:Landroid/content/Context;

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public v(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_0

    invoke-static {p2, p3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_0

    :cond_0
    const p1, 0x7f11184a

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :goto_0
    return-void
.end method

.method public w(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/d;->a:Landroid/content/Context;

    const p2, 0x7f110fbf

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/d;->a:Landroid/content/Context;

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public x(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    const/4 p3, 0x0

    new-array p4, p3, [Ljava/lang/Object;

    const-string p5, "ChannelJoinErrorHandler"

    const-string v0, "join channel not match channel and show tip"

    invoke-static {p5, v0, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-static {p2, p3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_1

    :cond_0
    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->isRoom:Z

    if-nez p1, :cond_1

    const p1, 0x7f1114db

    goto :goto_0

    :cond_1
    const p1, 0x7f111934

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :goto_1
    return-void
.end method

.method public y(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_0

    invoke-static {p2, p3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_0

    :cond_0
    const p1, 0x7f110f17

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :goto_0
    return-void
.end method

.method public z(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const/4 p1, 0x1

    aput-object p2, p3, p1

    const-string p1, "ChannelJoinErrorHandler"

    const-string p4, "onEnterLimitPopWindow param:%s, msgh:%s"

    invoke-static {p1, p4, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/ui/dialog/l;->c()Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    const p3, 0x7f11059c

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yy/appbase/ui/dialog/l$c;->m(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/dialog/l$c;->p(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/module/main/enter/d$c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/main/enter/d$c;-><init>(Lcom/yy/hiyo/channel/module/main/enter/d;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/dialog/l$c;->n(Lcom/yy/appbase/ui/dialog/l0;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/l$c;->j()Lcom/yy/appbase/ui/dialog/l;

    move-result-object p1

    new-instance p2, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/enter/d;->a:Landroid/content/Context;

    invoke-direct {p2, p3}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method
