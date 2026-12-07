.class public final Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/m;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/channellist/DrawerContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/channellist/DrawerContext;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/channellist/DrawerContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->a:Lcom/yy/hiyo/channel/component/channellist/DrawerContext;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->b:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->c:Lcom/yy/weight/YYPlaceHolderView;

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule$roleListener$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule$roleListener$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->d:Lkotlin/j;

    new-instance p1, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {p1}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->f:Lcom/yy/appbase/safelivedata/a;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->g(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->d()V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->b:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method private final d()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule$a;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final e()Lcom/yy/hiyo/channel/base/service/d1$m;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/d1$m;

    return-object v0
.end method

.method private static final g(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;Ljava/lang/Boolean;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isPartyVisible "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->h()Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoom.Drawer.PartyData"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->c:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->c:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "holder.context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->c:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0, p1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->a:Lcom/yy/hiyo/channel/component/channellist/DrawerContext;

    const-class v1, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/channellist/ui/j0;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;->setViewModel(Lcom/yy/hiyo/channel/component/channellist/ui/j0;)V

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->c:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p0}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->c:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p0}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->g:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->a:Lcom/yy/hiyo/channel/component/channellist/DrawerContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/m;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->h()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->a:Lcom/yy/hiyo/channel/component/channellist/DrawerContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/ui/h0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/h0;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->e()Lcom/yy/hiyo/channel/base/service/d1$m;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->Na(Lcom/yy/hiyo/channel/base/service/d1$m;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->d()V

    return-void
.end method

.method public h()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->f:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->e()Lcom/yy/hiyo/channel/base/service/d1$m;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->n2(Lcom/yy/hiyo/channel/base/service/d1$m;)V

    return-void
.end method

.method public final onResume()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->d()V

    return-void
.end method
