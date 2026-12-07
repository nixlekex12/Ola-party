.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/a;


# instance fields
.field private b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/TopContributionWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->j:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->h:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;

    return-void
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;)Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/TopContributionWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/TopContributionWindow;

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->j:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->i:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;

    return-void
.end method


# virtual methods
.method public d0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->j:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 12
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/hiyo/bbs/base/c;->c:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/TopContributionWindow;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v3, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->g:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    const-string v3, "mvpContext"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->g:Ljava/lang/String;

    invoke-direct {p1, v1, v4, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;-><init>(Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.bbs.bussiness.tag.topcontribution.tab.presenter.InfluenceTabPresenter"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b$a;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;)V

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->A(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/b;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->g:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-direct {p1, v4, v5, v6}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;-><init>(Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->A(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/b;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->g:Ljava/lang/String;

    invoke-direct {p1, v1, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;-><init>(Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->f:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v1, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_4

    move-object v2, p1

    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    :cond_4
    move-object v5, v2

    if-eqz v5, :cond_5

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/TopContributionWindow;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->g:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object v4, p1

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/TopContributionWindow;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/a;Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/TopContributionWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, p1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_5
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;->INFLUENCE:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->h:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/TopContributionWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/TopContributionWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->Ac(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;I)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;->ACTIVE:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->i:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/TopContributionWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/TopContributionWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/TopContributionWindow;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/TopContributionWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->wc()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;->l()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;->l()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->f:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;->l()V

    :cond_2
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/r;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;->onDetached()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;->onDetached()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->f:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;->onDetached()V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/TopContributionWindow;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->j:Ljava/lang/String;

    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;->onPageHide()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;->onPageHide()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->f:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;->onPageHide()V

    :cond_2
    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;->onPageShow()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;->onPageShow()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->f:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;->onPageShow()V

    :cond_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "tag_detail_list_pg_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->g:Ljava/lang/String;

    const-string v1, "tag_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public pa(I)Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;->INFLUENCE:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;

    if-eqz p1, :cond_2

    :goto_0
    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;->a()Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/b;

    move-result-object v1

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;->ACTIVE:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->f:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1
.end method
