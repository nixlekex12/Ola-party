.class public Lcom/yy/hiyo/user/honor/b;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/honor/c;
.implements Lcom/yy/hiyo/share/base/f;


# instance fields
.field private a:Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;

.field private b:Lcom/yy/appbase/honor/HonorInfo;

.field private c:Lcom/yy/hiyo/user/honor/a;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private tO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/b;->a:Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "HonorShowWindow"

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/user/honor/c;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/honor/b;->a:Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/honor/b;->c:Lcom/yy/hiyo/user/honor/a;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/user/honor/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/base/c;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/honor/a;-><init>(Lcom/yy/hiyo/share/base/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/honor/b;->c:Lcom/yy/hiyo/user/honor/a;

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/user/honor/b;->a:Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method


# virtual methods
.method public II()Lcom/yy/appbase/honor/HonorInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/b;->b:Lcom/yy/appbase/honor/HonorInfo;

    return-object v0
.end method

.method public cE()Ljava/lang/String;
    .locals 1

    const-string v0, "honor_show_page"

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->MSG_SHOW_HONOR_GET:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/honor/HonorInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/honor/HonorInfo;

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/b;->b:Lcom/yy/appbase/honor/HonorInfo;

    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/b;->tO()V

    :cond_0
    return-void
.end method

.method public i1()Ljava/util/List;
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

.method public lA()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/b;->c:Lcom/yy/hiyo/user/honor/a;

    iget-object v1, p0, Lcom/yy/hiyo/user/honor/b;->a:Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->getShareView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/user/honor/b$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/user/honor/b$a;-><init>(Lcom/yy/hiyo/user/honor/b;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/user/honor/a;->c(Landroid/view/View;Lcom/yy/hiyo/user/honor/a$h;)V

    return-void
.end method

.method public o8(I)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/b;->b:Lcom/yy/appbase/honor/HonorInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/yy/appbase/honor/HonorInfo;->getId()J

    move-result-wide v2

    const/4 v0, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq p1, v6, :cond_6

    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_4

    const/4 v4, 0x5

    if-eq p1, v4, :cond_3

    if-eq p1, v0, :cond_2

    const/16 v4, 0x9

    if-eq p1, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/user/honor/b;->c:Lcom/yy/hiyo/user/honor/a;

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/user/honor/a;->k(J)V

    const/4 v1, 0x6

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/user/honor/b;->c:Lcom/yy/hiyo/user/honor/a;

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/user/honor/a;->j(J)V

    const/4 v1, 0x7

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/user/honor/b;->c:Lcom/yy/hiyo/user/honor/a;

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/user/honor/a;->g(J)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/user/honor/b;->c:Lcom/yy/hiyo/user/honor/a;

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/b;->a:Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->getShareView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v2, v3, v0}, Lcom/yy/hiyo/user/honor/a;->h(JLandroid/view/View;)V

    const/4 v1, 0x4

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/user/honor/b;->c:Lcom/yy/hiyo/user/honor/a;

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/b;->a:Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->getShareView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v2, v3, v0}, Lcom/yy/hiyo/user/honor/a;->l(JLandroid/view/View;)V

    const/4 v1, 0x3

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/user/honor/b;->c:Lcom/yy/hiyo/user/honor/a;

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/b;->a:Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->getShareView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v2, v3, v0}, Lcom/yy/hiyo/user/honor/a;->i(JLandroid/view/View;)V

    const/4 v1, 0x2

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023801"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v2, "1"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "page_id"

    const-string v2, "9"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "share_channel"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/b;->a:Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/b;->a:Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;

    :cond_0
    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20026535"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/b;->b:Lcom/yy/appbase/honor/HonorInfo;

    invoke-virtual {v0}, Lcom/yy/appbase/honor/HonorInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "title_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public zj()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/b;->a:Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20026535"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method
