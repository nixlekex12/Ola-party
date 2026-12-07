.class public Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/bbs/bussiness/family/s;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;I)V
    .locals 2

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "MyFamily"

    invoke-direct {p0, v0, p2, v1}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-direct {p2, p1, p3}, Lcom/yy/hiyo/bbs/bussiness/family/s;-><init>(Lcom/yy/hiyo/mvp/base/h;I)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;->a:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;->a:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic uc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;)Lcom/yy/hiyo/bbs/bussiness/family/s;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;->a:Lcom/yy/hiyo/bbs/bussiness/family/s;

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;->a:Lcom/yy/hiyo/bbs/bussiness/family/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/family/s;->destroy()V

    :cond_0
    return-void
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-super {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getNeedOffsetView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDetached()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    return-void
.end method

.method public onHidden()V
    .locals 4

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MyFamilyWindow"

    const-string v3, "onHidden"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$a;->p:I

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    sput-boolean v0, Lcom/yy/hiyo/bbs/bussiness/family/d;->c:Z

    return-void
.end method

.method public onShown()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MyFamilyWindow"

    const-string v2, "onShow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$a;->p:I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/bbs/bussiness/family/d;->c:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;->refresh()V

    return-void
.end method

.method public refresh()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/family/d;->d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/family/d;->d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->wd(Lcom/yy/hiyo/channel/base/service/d1$f;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public wc()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;->a:Lcom/yy/hiyo/bbs/bussiness/family/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/family/s;->w0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public xc(Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/MemberWithStatus;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;->a:Lcom/yy/hiyo/bbs/bussiness/family/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/family/s;->x0(Ljava/util/List;I)V

    :cond_0
    return-void
.end method
