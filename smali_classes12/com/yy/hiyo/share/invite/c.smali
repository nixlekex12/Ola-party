.class public Lcom/yy/hiyo/share/invite/c;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/invite/a;
.implements Lcom/yy/hiyo/share/base/f;


# instance fields
.field private a:Lcom/yy/hiyo/share/invite/ShareSelectListWindow;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private tO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/invite/c;->a:Lcom/yy/hiyo/share/invite/ShareSelectListWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/share/invite/ShareSelectListWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p0}, Lcom/yy/hiyo/share/invite/ShareSelectListWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/share/invite/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/share/invite/c;->a:Lcom/yy/hiyo/share/invite/ShareSelectListWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method


# virtual methods
.method public EA(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/share/base/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v4, 0x1

    if-eq v3, v4, :cond_7

    const/4 v5, 0x2

    if-eq v3, v5, :cond_6

    const/4 v5, 0x3

    if-eq v3, v5, :cond_5

    const/4 v5, 0x5

    if-eq v3, v5, :cond_4

    const/4 v5, 0x6

    if-eq v3, v5, :cond_3

    const/16 v5, 0xa

    if-eq v3, v5, :cond_2

    const/16 v4, 0xb

    if-eq v3, v4, :cond_1

    const/16 v3, 0x32

    goto :goto_1

    :cond_1
    const/16 v3, 0x62

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v4}, Lcom/yy/hiyo/share/base/a;->e(I)V

    goto :goto_2

    :cond_3
    const/16 v3, 0x63

    goto :goto_1

    :cond_4
    const/16 v3, 0x64

    goto :goto_1

    :cond_5
    const/16 v3, 0x60

    goto :goto_1

    :cond_6
    const/16 v3, 0x61

    goto :goto_1

    :cond_7
    const/16 v3, 0x5f

    :goto_1
    invoke-virtual {v2, v3}, Lcom/yy/hiyo/share/base/a;->e(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2, v0}, Lcom/yy/hiyo/share/base/a;->e(I)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_9
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object p1
.end method

.method public Fz()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VIETNAM_INVITE_FRIEND:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/ed;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ed;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ed;->a()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const-string v1, "Facebook"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public Pq()Z
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/e0;->k()Z

    move-result v0

    return v0
.end method

.method public RG()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/share/base/c;->FN(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public cE()Ljava/lang/String;
    .locals 1

    const-string v0, "left_drawer_invite_friends"

    return-object v0
.end method

.method public gi()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/share/base/c;->r0(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/framework/core/d;->MSG_SHARE_LIST:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/share/invite/c;->tO()V

    :cond_0
    return-void
.end method

.method public kF()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VIETNAM_INVITE_FRIEND:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/ed;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ed;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ed;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Facebook"

    return-object v0
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/invite/c;->a:Lcom/yy/hiyo/share/invite/ShareSelectListWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/share/invite/c;->a:Lcom/yy/hiyo/share/invite/ShareSelectListWindow;

    return-void
.end method

.method public xq(ILjava/lang/String;)V
    .locals 2

    const/16 p2, 0xc

    if-eq p1, p2, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget v0, Lcom/yy/framework/core/d;->MSG_SHARE_INVITE_FRIEND:I

    iput v0, p2, Landroid/os/Message;->what:I

    new-instance v0, Lcom/yy/hiyo/share/sharetype/q;

    invoke-direct {v0}, Lcom/yy/hiyo/share/sharetype/q;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/invite/c;->Pq()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/hiyo/share/sharetype/q;->a:Z

    iput p1, v0, Lcom/yy/hiyo/share/sharetype/q;->b:I

    iput-object v0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p2, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "\u5df2\u7ecf\u79fb\u9664 xender \u5206\u4eab"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
