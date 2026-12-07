.class public Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/im/session/ui/component/o;

.field private b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

.field private f:Lcom/yy/hiyo/im/session/model/ChatSession;

.field private g:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/im/session/interfaces/g;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/model/ChatSession;Lcom/yy/hiyo/im/session/interfaces/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/framework/core/ui/g0;",
            "Lcom/yy/hiyo/im/session/interfaces/g;",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;>;",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            "Lcom/yy/hiyo/im/session/interfaces/h;",
            ")V"
        }
    .end annotation

    const-string v0, "GamePublicSession"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow$b;-><init>(Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;->g:Landroidx/lifecycle/u;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    const v2, 0x7f0c031a

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092398

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow$a;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow$a;-><init>(Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;Lcom/yy/framework/core/ui/g0;)V

    const p2, 0x7f081395

    invoke-virtual {v0, p2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    iput-object p5, p0, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;->f:Lcom/yy/hiyo/im/session/model/ChatSession;

    iget-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const p5, 0x7f1108be

    invoke-static {p5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iput-object p4, p0, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;->b:Landroidx/lifecycle/t;

    const p2, 0x7f090a4b

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance p2, Lcom/yy/hiyo/im/session/ui/component/o;

    iget-object v4, p0, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;->b:Landroidx/lifecycle/t;

    const-class p4, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {p4}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p4

    check-cast p4, Lcom/yy/appbase/kvomodule/module/ImModule;

    const/4 p5, 0x1

    invoke-interface {p4, p5}, Lcom/yy/appbase/kvomodule/module/ImModule;->M(I)Lcom/yy/appbase/kvomodule/module/a;

    move-result-object v6

    const/4 v7, 0x1

    move-object v0, p2

    move-object v1, p1

    move-object v3, p3

    move-object v5, p6

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/im/session/ui/component/o;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/im/session/interfaces/g;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/h;Lcom/yy/appbase/kvomodule/module/a;I)V

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;->a:Lcom/yy/hiyo/im/session/ui/component/o;

    iget-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;->b:Landroidx/lifecycle/t;

    check-cast p1, Landroidx/lifecycle/n;

    iget-object p3, p0, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;->g:Landroidx/lifecycle/u;

    invoke-virtual {p2, p1, p3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method static synthetic uc(Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object p0
.end method

.method static synthetic wc(Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;)Lcom/yy/hiyo/im/session/ui/component/o;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;->a:Lcom/yy/hiyo/im/session/ui/component/o;

    return-object p0
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onAttach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;->a:Lcom/yy/hiyo/im/session/ui/component/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/component/o;->i3()V

    :cond_0
    return-void
.end method

.method public onDetached()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;->b:Landroidx/lifecycle/t;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;->g:Landroidx/lifecycle/u;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;->b:Landroidx/lifecycle/t;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;->a:Lcom/yy/hiyo/im/session/ui/component/o;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/component/o;->i1()V

    :cond_1
    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;->f:Lcom/yy/hiyo/im/session/model/ChatSession;

    instance-of v0, v0, Lcom/yy/hiyo/im/session/model/r;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->MSG_CLEAR_AUTO_DOWNLOAD_GAMEID:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    :cond_2
    return-void
.end method

.method public onShown()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    return-void
.end method
