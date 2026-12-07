.class public Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/yy/hiyo/wallet/prop/common/pannel/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/appbase/ui/adapter/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/wallet/databinding/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->i:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attributeSet"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer$binder$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer$binder$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->f:Lkotlin/j;

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/wallet/databinding/h;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/h;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/wallet/databinding/h;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/h;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(context, \u2026ontainerBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->h:Lcom/yy/hiyo/wallet/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/h;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/a;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final getBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->s3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->z3()V

    return-void
.end method

.method private final setCurrentTab(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCurrentTab "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getTypePageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GiftPanelContainer"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer$c;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;I)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;)Lcom/yy/hiyo/wallet/databinding/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->h:Lcom/yy/hiyo/wallet/databinding/h;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;)Lcom/yy/appbase/ui/adapter/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->g:Lcom/yy/appbase/ui/adapter/c;

    return-object p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    return-object p0
.end method

.method private final w3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->h:Lcom/yy/hiyo/wallet/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/h;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->g:Lcom/yy/appbase/ui/adapter/c;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;->setAdapter(Lcom/yy/appbase/ui/adapter/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->h:Lcom/yy/hiyo/wallet/databinding/h;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/databinding/h;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/h;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->h:Lcom/yy/hiyo/wallet/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/h;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer$b;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;->t(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage$a;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GiftPanelContainer"

    const-string v2, "initAdapter"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final y3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->g:Lcom/yy/appbase/ui/adapter/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->h:Lcom/yy/hiyo/wallet/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/h;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    return-void
.end method

.method private final z3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->g:Lcom/yy/appbase/ui/adapter/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GiftPanelContainer"

    const-string v2, "pageEntityAdapter is null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/c;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->setCurrentTab(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public q8(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->g:Lcom/yy/appbase/ui/adapter/c;

    const-string v1, "GiftPanelContainer"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "pageEntityAdapter is null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/c;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->g:Lcom/yy/appbase/ui/adapter/c;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/yy/appbase/ui/adapter/c;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/data/o;

    invoke-virtual {v4}, Lcom/yy/appbase/data/o;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-direct {p0, v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->setCurrentTab(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "jumpToTab "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/wallet/prop/common/pannel/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->getBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final updatePageEntityList(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_type_page_list"
        sourceClass = Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getTypePageList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->g:Lcom/yy/appbase/ui/adapter/c;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/appbase/ui/adapter/c;

    invoke-direct {p1}, Lcom/yy/appbase/ui/adapter/c;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->g:Lcom/yy/appbase/ui/adapter/c;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->g:Lcom/yy/appbase/ui/adapter/c;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getTypePageList()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p1, v2}, Lcom/yy/appbase/ui/adapter/c;->d(Ljava/util/List;)V

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->w3()V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->y3()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->g:Lcom/yy/appbase/ui/adapter/c;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/c;->getCount()I

    move-result p1

    if-lez p1, :cond_4

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->setCurrentTab(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->h:Lcom/yy/hiyo/wallet/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/h;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;->u(I)V

    :cond_4
    return-void
.end method
