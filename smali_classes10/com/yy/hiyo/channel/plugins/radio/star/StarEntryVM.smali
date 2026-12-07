.class public final Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/star/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/plugins/radio/RadioPage;",
        "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
        "Lcom/yy/hiyo/channel/plugins/radio/RadioPage;",
        ">;>;",
        "Lcom/yy/hiyo/channel/plugins/radio/star/d;"
    }
.end annotation


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM$model$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM$model$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM$upgradeEvent$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM$upgradeEvent$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;->j:Lkotlin/j;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;->pf(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;)Lcom/yy/hiyo/channel/plugins/radio/star/c;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;->lf()Lcom/yy/hiyo/channel/plugins/radio/star/c;

    move-result-object p0

    return-object p0
.end method

.method private final lf()Lcom/yy/hiyo/channel/plugins/radio/star/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/star/c;

    return-object v0
.end method

.method private static final pf(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;Ljava/lang/Boolean;)V
    .locals 8

    const-string v0, "$page"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->q0()Landroid/view/View;

    move-result-object v0

    invoke-static {p2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    instance-of p2, v0, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->getActivityContext()Landroid/app/Activity;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0, p2}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;->setViewModel(Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object p0, p1, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;->i:Ljava/lang/ref/WeakReference;

    goto :goto_1

    :cond_0
    iget-object p0, p1, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;->i:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;

    :cond_1
    if-nez v1, :cond_6

    :cond_2
    instance-of p0, v0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/utils/a;->a(Ljava/lang/Class;)V

    move-object p0, v0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;->setViewModel(Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_4
    instance-of p0, v0, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz p0, :cond_5

    move-object v1, v0

    check-cast v1, Lcom/yy/weight/YYPlaceHolderView;

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;->nf(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;Z)V

    return-void
.end method

.method public mf()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/appbase/eventobserver/a<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public nf(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/RadioPage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;->lf()Lcom/yy/hiyo/channel/plugins/radio/star/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/star/c;->g()Lcom/yy/appbase/safelivedata/a;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/star/e;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/star/e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ff()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;->i:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;->ec()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;->i:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public qf()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/star/d$a;->a(Lcom/yy/hiyo/channel/plugins/radio/star/d;)V

    return-void
.end method
