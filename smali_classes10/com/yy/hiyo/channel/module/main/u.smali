.class public Lcom/yy/hiyo/channel/module/main/u;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/z;
.implements Lcom/yy/hiyo/channel/module/main/x;


# static fields
.field private static w:Z


# instance fields
.field private b:Lcom/yy/hiyo/channel/module/main/r$o;

.field private c:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

.field private d:Lcom/yy/hiyo/channel/base/service/j;

.field private f:Lcom/yy/hiyo/channel/base/EnterParam;

.field private g:Z

.field private h:Z

.field private i:Lcom/yy/appbase/ui/dialog/m0;

.field protected j:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private k:Lcom/yy/appbase/live/a;

.field private l:Lcom/yy/appbase/ui/dialog/m0;

.field private m:J

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:J

.field private r:Ljava/lang/Runnable;

.field private s:Z

.field private t:Landroid/widget/FrameLayout;

.field private u:Landroid/view/View;

.field private v:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/module/main/r$o;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/main/u;->m:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/u;->p:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/u;->b:Lcom/yy/hiyo/channel/module/main/r$o;

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/channel/module/main/u;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/u;->h:Z

    return p1
.end method

.method static synthetic BO(Lcom/yy/hiyo/channel/module/main/u;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/u;->cP(Z)V

    return-void
.end method

.method static synthetic CO(Lcom/yy/hiyo/channel/module/main/u;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/module/main/u;->s:Z

    return p0
.end method

.method static synthetic DO(Lcom/yy/hiyo/channel/module/main/u;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/u;->s:Z

    return p1
.end method

.method static synthetic EO(Lcom/yy/hiyo/channel/module/main/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/u;->dP()V

    return-void
.end method

.method static synthetic FO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method static synthetic GO(Lcom/yy/hiyo/channel/module/main/u;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic HO(Lcom/yy/hiyo/channel/module/main/u;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/main/u;->aP(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method static synthetic IO(Lcom/yy/hiyo/channel/module/main/u;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/u;->ZO(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic JO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/appbase/ui/dialog/m0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/u;->i:Lcom/yy/appbase/ui/dialog/m0;

    return-object p0
.end method

.method static synthetic KO(Lcom/yy/hiyo/channel/module/main/u;Lcom/yy/appbase/ui/dialog/m0;)Lcom/yy/appbase/ui/dialog/m0;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/u;->i:Lcom/yy/appbase/ui/dialog/m0;

    return-object p1
.end method

.method static synthetic LO(Lcom/yy/hiyo/channel/module/main/u;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/module/main/u;->q:J

    return-wide p1
.end method

.method static synthetic MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/u;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    return-object p0
.end method

.method static synthetic NO(Lcom/yy/hiyo/channel/module/main/u;Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/u;->d:Lcom/yy/hiyo/channel/base/service/j;

    return-object p1
.end method

.method static synthetic OO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/ChannelWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/u;->c:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    return-object p0
.end method

.method static synthetic PO(Lcom/yy/hiyo/channel/module/main/u;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/u;->fP(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method static synthetic QO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/r$o;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/u;->b:Lcom/yy/hiyo/channel/module/main/r$o;

    return-object p0
.end method

.method private RO()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/u;->XO()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->i:Lcom/yy/appbase/ui/dialog/m0;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelWindowTestController"

    const-string v2, "cancelLoadingDialog!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->j:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->i:Lcom/yy/appbase/ui/dialog/m0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/m0;->g(Landroid/content/DialogInterface$OnCancelListener;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/main/u;->i:Lcom/yy/appbase/ui/dialog/m0;

    :cond_0
    return-void
.end method

.method private SO()Lcom/yy/hiyo/channel/base/service/j$c;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/main/u$i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/u$i;-><init>(Lcom/yy/hiyo/channel/module/main/u;)V

    return-object v0
.end method

.method private TO()Landroid/widget/FrameLayout;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->t:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/main/u;->u:Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u;->u:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->t:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYView;

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/main/u;->v:Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u;->v:Landroid/view/View;

    const v2, 0x7f081135

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u;->v:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v0
.end method

.method private UO()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->r:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/module/main/u$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/u$f;-><init>(Lcom/yy/hiyo/channel/module/main/u;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->r:Ljava/lang/Runnable;

    return-object v0
.end method

.method private static VO()I
    .locals 2

    const-string v0, "videoshowtime"

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method private WO()Landroid/widget/FrameLayout;
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/u;->TO()Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "VideoPlayer Pre Create PlayView"

    invoke-interface {v1, v4, v3}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "VideoPlayer After Create PlayView"

    invoke-interface {v0, v2, v1}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/module/main/u$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/u$g;-><init>(Lcom/yy/hiyo/channel/module/main/u;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->k:Lcom/yy/appbase/live/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/u;->gP()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->t:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method private XO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->l:Lcom/yy/appbase/ui/dialog/m0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->j:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->l:Lcom/yy/appbase/ui/dialog/m0;

    :cond_0
    return-void
.end method

.method public static YO()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private ZO(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelWindowTestController"

    const-string v2, "onJoinError!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->callBack:Lcom/yy/hiyo/channel/base/EnterParam$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$d;->onError(ILjava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/u;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    const/4 v0, 0x0

    iput-object v0, p2, Lcom/yy/hiyo/channel/base/EnterParam;->callBack:Lcom/yy/hiyo/channel/base/EnterParam$d;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/u;->RO()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/u;->b:Lcom/yy/hiyo/channel/module/main/r$o;

    if-eqz p2, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/u;->g:Z

    if-nez v0, :cond_1

    invoke-interface {p2, p0, p1}, Lcom/yy/hiyo/channel/module/main/r$o;->Uy(Lcom/yy/hiyo/channel/module/main/z;I)V

    :cond_1
    return-void
.end method

.method private aP(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/u;->RO()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/u;->h:Z

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/main/u;->q:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/main/u;->q:J

    :cond_0
    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/u;->p:Z

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Window Join Success!"

    invoke-interface {v0, v2, v1}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/main/u$b;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/yy/hiyo/channel/module/main/u$b;-><init>(Lcom/yy/hiyo/channel/module/main/u;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/x;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u;->b:Lcom/yy/hiyo/channel/module/main/r$o;

    if-eqz v1, :cond_1

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v1, p0, v0, p3}, Lcom/yy/hiyo/channel/module/main/r$o;->Tj(Lcom/yy/hiyo/channel/module/main/z;Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_1
    new-instance p3, Lcom/yy/hiyo/channel/module/main/u$c;

    invoke-direct {p3, p0, p2, p1}, Lcom/yy/hiyo/channel/module/main/u$c;-><init>(Lcom/yy/hiyo/channel/module/main/u;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/EnterParam;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    new-instance p2, Lcom/yy/hiyo/channel/module/main/u$d;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/module/main/u$d;-><init>(Lcom/yy/hiyo/channel/module/main/u;Lcom/yy/hiyo/channel/base/EnterParam;)V

    const-wide/16 v0, 0x1f40

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private bP(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/u;->SO()Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/channel/base/service/j;->J0(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V

    return-void
.end method

.method private cP(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/u;->p:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/u;->n:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/u;->o:Z

    :cond_0
    return-void
.end method

.method private dP()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/u;->p:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/u;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->v:Landroid/view/View;

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->v:Landroid/view/View;

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private eP()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->l:Lcom/yy/appbase/ui/dialog/m0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/dialog/m0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/yy/hiyo/channel/module/main/u$h;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/module/main/u$h;-><init>(Lcom/yy/hiyo/channel/module/main/u;)V

    const-string v2, ""

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnCancelListener;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->l:Lcom/yy/appbase/ui/dialog/m0;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->j:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->j:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->j:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u;->l:Lcom/yy/appbase/ui/dialog/m0;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private fP(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 8

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/u;->d:Lcom/yy/hiyo/channel/base/service/j;

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, -0x100

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/16 v2, 0x64

    const/16 v3, 0x3e8

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, p0, v2}, Lcom/yy/hiyo/channel/module/main/ChannelWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/module/main/x;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->c:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/u;->WO()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget p2, p2, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/4 v0, 0x1

    const/16 v1, 0x18

    if-ne p2, v1, :cond_0

    iget-object p2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u;->c:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    invoke-virtual {p2, v1}, Lcom/yy/framework/core/ui/f;->h(Lcom/yy/framework/core/ui/AbstractWindow;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p2

    instance-of v1, p2, Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, p2, v0}, Lcom/yy/framework/core/ui/f;->u(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    :cond_0
    const-string p2, "key_first_enter_channel_time"

    invoke-static {p2}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "ChannelWindowTestController"

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v4

    invoke-static {p2, v4, v5}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set firstEnterChannelTime="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p2

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isSameCity:Z

    if-eqz p2, :cond_2

    const-string p2, "key_first_enter_samecity_channel_time"

    invoke-static {p2}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v4

    invoke-static {p2, v4, v5}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set firstEnterSameCityChannelTime="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/module/main/u$e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/main/u$e;-><init>(Lcom/yy/hiyo/channel/module/main/u;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    invoke-static {}, Lcom/yy/hiyo/channel/module/main/u;->VO()I

    move-result p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/hiyo/channel/module/main/u;->q:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-lez p2, :cond_3

    int-to-long p1, p1

    cmp-long v1, v4, p1

    if-gez v1, :cond_3

    sub-long v6, p1, v4

    new-array p1, v0, [Ljava/lang/Object;

    long-to-int p2, v6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "delay show Window:%d"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/u;->UO()Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1, v6, v7}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private gP()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelWindowTestController"

    const-string v2, "subscribeStreamInfo"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/u;->n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/u;->n:Z

    :cond_0
    return-void
.end method

.method public static hP()Z
    .locals 4

    invoke-static {}, Lcom/yy/hiyo/channel/module/main/u;->YO()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v2, "videoshowtype"

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    sget-boolean v0, Lcom/yy/hiyo/channel/module/main/u;->w:Z

    if-eqz v0, :cond_1

    sput-boolean v1, Lcom/yy/hiyo/channel/module/main/u;->w:Z

    return v1

    :cond_1
    sput-boolean v2, Lcom/yy/hiyo/channel/module/main/u;->w:Z

    return v2

    :cond_2
    return v1
.end method

.method static synthetic xO(Lcom/yy/hiyo/channel/module/main/u;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/module/main/u;->g:Z

    return p0
.end method

.method static synthetic yO(Lcom/yy/hiyo/channel/module/main/u;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/module/main/u;->h:Z

    return p0
.end method

.method static synthetic zO(Lcom/yy/hiyo/channel/module/main/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/u;->RO()V

    return-void
.end method


# virtual methods
.method public Jn(Lcom/yy/hiyo/channel/module/main/z$a;)V
    .locals 0

    return-void
.end method

.method public synthetic Vx()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/main/w;->a(Lcom/yy/hiyo/channel/module/main/x;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Y3()Lcom/yy/hiyo/channel/module/main/z;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/main/y;->d(Lcom/yy/hiyo/channel/module/main/z;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v0

    return-object v0
.end method

.method public cz(ZLcom/yy/appbase/callback/c;Ljava/util/Map;ZLjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/appbase/callback/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/u;->g:Z

    const-wide/16 p3, 0x0

    iput-wide p3, p0, Lcom/yy/hiyo/channel/module/main/u;->q:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/u;->RO()V

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/u;->c:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    iget-object p5, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p5, p3, p4}, Lcom/yy/framework/core/ui/f;->n(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/u;->b:Lcom/yy/hiyo/channel/module/main/r$o;

    if-eqz p3, :cond_1

    invoke-interface {p3, p0}, Lcom/yy/hiyo/channel/module/main/r$o;->Zc(Lcom/yy/hiyo/channel/module/main/z;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/yy/appbase/callback/c;->a(Z)V

    :cond_2
    iput-boolean p4, p0, Lcom/yy/hiyo/channel/module/main/u;->h:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/u;->c:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->d:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public getChannel()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->d:Lcom/yy/hiyo/channel/base/service/j;

    return-object v0
.end method

.method public isDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/u;->g:Z

    return v0
.end method

.method public mA(Lcom/yy/hiyo/channel/base/EnterParam;ZZ)V
    .locals 3

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p3, v1

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    const/4 v2, 0x1

    aput-object v0, p3, v2

    const/4 v0, 0x2

    if-eqz p2, :cond_1

    const-string v2, "true"

    goto :goto_1

    :cond_1
    const-string v2, "false"

    :goto_1
    aput-object v2, p3, v0

    const-string v0, "ChannelWindowTestController"

    const-string v2, "enterChannel, cid:%s,gameId:%s,showWindowAfterJoinSucces:%s!"

    invoke-static {v0, v2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p1, Lcom/yy/hiyo/channel/base/EnterParam;->mChannelTimingStat:Lcom/yy/hiyo/channel/w2;

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-virtual {p3, v2}, Lcom/yy/hiyo/channel/w2;->i(Ljava/lang/String;)V

    iget-object p3, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {p3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "enterChannel error:param is errored,no cid and no gameid!"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/main/u;->q:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/u;->TO()Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/u;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p3

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/base/l;

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-interface {p3, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p3

    invoke-direct {p0, p3, p1}, Lcom/yy/hiyo/channel/module/main/u;->bP(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/main/u$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/main/u$a;-><init>(Lcom/yy/hiyo/channel/module/main/u;)V

    if-nez p2, :cond_3

    const-wide/16 p2, 0x190

    goto :goto_2

    :cond_3
    const-wide/16 p2, 0xc8

    :goto_2
    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public synthetic mj()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/main/y;->c(Lcom/yy/hiyo/channel/module/main/z;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->c:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/u;->p:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/u;->o:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/u;->g:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/u;->eP()V

    :cond_0
    return-void
.end method

.method public qL()Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->d:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u;->f:Lcom/yy/hiyo/channel/base/EnterParam;

    return-object v0
.end method

.method public rE(Z)V
    .locals 7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/channel/module/main/u;->cz(ZLcom/yy/appbase/callback/c;Ljava/util/Map;ZLjava/lang/String;I)V

    return-void
.end method

.method public synthetic tB()Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/main/y;->b(Lcom/yy/hiyo/channel/module/main/z;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    return-object v0
.end method

.method public tI(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u;->r:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u;->c:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_1
    return-void
.end method

.method public synthetic x4(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/main/y;->a(Lcom/yy/hiyo/channel/module/main/z;Z)V

    return-void
.end method
