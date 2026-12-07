.class public Lcom/yy/hiyo/bbs/bussiness/family/d;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"


# static fields
.field public static c:Z

.field public static d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

.field public static f:I


# instance fields
.field private b:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private AO(Landroid/os/Message;)V
    .locals 4

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/bbs/bussiness/family/d;->c:Z

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/d;->b:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/yy/framework/core/ui/f;->u(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    :cond_0
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    sput-object v1, Lcom/yy/hiyo/bbs/bussiness/family/d;->d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget v1, p1, Landroid/os/Message;->arg1:I

    sput v1, Lcom/yy/hiyo/bbs/bussiness/family/d;->f:I

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v1, v2, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;I)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/d;->b:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/family/d;->zO()V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/d;->b:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method static synthetic xO(Lcom/yy/hiyo/bbs/bussiness/family/d;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/family/d;->AO(Landroid/os/Message;)V

    return-void
.end method

.method static synthetic yO(Lcom/yy/hiyo/bbs/bussiness/family/d;)Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/d;->b:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;

    return-object p0
.end method

.method private zO()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/hiyo/proto/r$d;

    invoke-direct {v1}, Lcom/yy/hiyo/proto/r$d;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/yy/hiyo/proto/r$d;->a:J

    iput-wide v2, v1, Lcom/yy/hiyo/proto/r$d;->b:J

    const-wide/16 v2, 0xa

    iput-wide v2, v1, Lcom/yy/hiyo/proto/r$d;->c:J

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/family/d;->d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/family/d$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/family/d$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/d;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->l7(Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/service/d1$e;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a$d;->s:I

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    const-class v1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    iget-object v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/family/d$a;

    invoke-direct {v3, p0, v0, p1, v1}, Lcom/yy/hiyo/bbs/bussiness/family/d$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/d;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Landroid/os/Message;Lcom/yy/hiyo/channel/plugins/family/base/n;)V

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/family/base/n;->H0(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a$d;->t:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/hiyo/bbs/bussiness/family/d;->c:Z

    sput v0, Lcom/yy/hiyo/bbs/bussiness/family/d;->f:I

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/family/d;->b:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/d;->b:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;

    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/appbase/a$d;->u:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/d;->b:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;

    if-eqz p1, :cond_2

    sget-boolean v0, Lcom/yy/hiyo/bbs/bussiness/family/d;->c:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;->refresh()V

    :cond_2
    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/d;->b:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;->wc()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/yy/framework/core/b;->onWindowBackKeyEvent()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/r;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/d;->b:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;

    if-ne v0, p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;->destroy()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/d;->b:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;

    :cond_0
    return-void
.end method
