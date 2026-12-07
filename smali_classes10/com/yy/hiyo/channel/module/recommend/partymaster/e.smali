.class public final Lcom/yy/hiyo/channel/module/recommend/partymaster/e;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/partymaster/k;


# instance fields
.field private b:Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/appbase/recommend/bean/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/e;->d:Ljava/lang/Long;

    return-void
.end method

.method public static synthetic AO(Lcom/yy/hiyo/channel/module/recommend/partymaster/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/e;->BO(Lcom/yy/hiyo/channel/module/recommend/partymaster/e;)V

    return-void
.end method

.method private static final BO(Lcom/yy/hiyo/channel/module/recommend/partymaster/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/e;->c:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->e()V

    :cond_0
    return-void
.end method

.method private static final CO(Lcom/yy/hiyo/channel/module/recommend/partymaster/e;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/e;->b:Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterWindow;->getPage()Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->setData(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final DO(Lcom/yy/hiyo/channel/module/recommend/partymaster/e;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/e;->b:Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterWindow;->getPage()Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->Ac(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final EO(Lcom/yy/hiyo/channel/module/recommend/partymaster/e;Ljava/lang/Boolean;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/e;->b:Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterWindow;->getPage()Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->showError()V

    :cond_0
    return-void
.end method

.method private final FO(Landroid/os/Message;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/e;->b:Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterWindow;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterWindow;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterWindow;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/module/recommend/partymaster/e;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/e;->b:Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/channel/module/recommend/partymaster/e;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/partymaster/e;->CO(Lcom/yy/hiyo/channel/module/recommend/partymaster/e;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/channel/module/recommend/partymaster/e;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/partymaster/e;->DO(Lcom/yy/hiyo/channel/module/recommend/partymaster/e;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic zO(Lcom/yy/hiyo/channel/module/recommend/partymaster/e;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/partymaster/e;->EO(Lcom/yy/hiyo/channel/module/recommend/partymaster/e;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/appbase/a$d;->x0:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-wide/16 v1, -0x1

    const-string v3, "module_id"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yy/appbase/recommend/bean/p;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/yy/appbase/recommend/bean/p;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/e;->f:Lcom/yy/appbase/recommend/bean/p;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/e;->d:Ljava/lang/Long;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v4/ModuleChannelListVM;-><init>(J)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->l()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/partymaster/a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/a;-><init>(Lcom/yy/hiyo/channel/module/recommend/partymaster/e;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->k()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/partymaster/b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/b;-><init>(Lcom/yy/hiyo/channel/module/recommend/partymaster/e;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->h()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/partymaster/c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/c;-><init>(Lcom/yy/hiyo/channel/module/recommend/partymaster/e;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/e;->c:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/partymaster/e;->FO(Landroid/os/Message;)V

    :cond_2
    return-void
.end method

.method public loadMore()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/e;->c:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListBaseVM;->n()V

    :cond_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/r;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/e;->b:Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterWindow;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/e;->b:Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterWindow;

    :cond_0
    return-void
.end method

.method public vy()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/partymaster/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/d;-><init>(Lcom/yy/hiyo/channel/module/recommend/partymaster/e;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public xK()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/e;->b:Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterWindow;->onBackPress()V

    :cond_0
    return-void
.end method
