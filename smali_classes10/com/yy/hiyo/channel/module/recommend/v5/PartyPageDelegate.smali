.class public final Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/base/h;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/module/recommend/base/g;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->a:Lcom/yy/hiyo/mvp/base/h;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->b:Landroidx/lifecycle/t;

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate$partyPage$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate$partyPage$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->d:Lkotlin/j;

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;)Lcom/yy/hiyo/mvp/base/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->a:Lcom/yy/hiyo/mvp/base/h;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;)Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->g()Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    move-result-object p0

    return-object p0
.end method

.method private final g()Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    return-object v0
.end method


# virtual methods
.method public A()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->g()Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->onPageHide()V

    return-void
.end method

.method public B()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->g()Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    move-result-object v0

    return-object v0
.end method

.method public C()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->g()Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->c:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->onAttach(Z)V

    return-void
.end method

.method public a(J)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->g()Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->Ac(J)V

    return-void
.end method

.method public b(ILcom/yy/appbase/deeplink/data/DeepLinkChannelParam;)V
    .locals 10
    .param p2    # Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    const-wide/16 v1, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getTargetChannelTabId()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    cmp-long v5, v3, v1

    if-eqz v5, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    invoke-virtual {p1, v3, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->gf(J)V

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getTargetChannelTopBar()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    invoke-virtual {p2}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getTargetChannelTopBar()I

    move-result v3

    const-wide/16 v5, 0x0

    invoke-virtual {p2}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getSubTabIndex()I

    move-result v7

    const/4 v8, 0x4

    const/4 v9, 0x0

    move v4, p1

    invoke-static/range {v2 .. v9}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->jf(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;IIJIILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->hf(I)V

    :cond_4
    :goto_2
    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->g()Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->refreshDataFromCache()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->tf(Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;)V

    :cond_5
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->ff(Ljava/lang/String;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->g()Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->destroy()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public f()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/channel/module/recommend/base/g;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->e:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public h(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/module/recommend/base/g;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public z()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->g()Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->onPageShow()V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
