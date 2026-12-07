.class public final Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newchannellist/v5/listui/o;
.implements Lcom/yy/hiyo/newchannellist/v5/listui/n;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/newchannellist/ListTab;

.field private i:Z

.field private final j:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/HGRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$q;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrollerListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p3, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p3, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->d:Lcom/yy/base/event/kvo/helper/a;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->f:Ljava/util/List;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0, p3}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f0c0c98

    const/4 v1, 0x1

    invoke-static {p3, v0, p0, v1}, Lcom/yy/hiyo/x2c/X2CUtils;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p3, 0x7f091f0c

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.refreshLayout)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->j:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const p3, 0x7f091efb

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.recyclerView)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/hiyo/HGRecyclerView;

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->k:Lcom/yy/hiyo/HGRecyclerView;

    const v0, 0x7f092388

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.statusLayout)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    new-instance p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$a;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;)V

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$q;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$q;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->C3(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final C3(ZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_0
    const-class v0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/k;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->h:Lcom/yy/hiyo/newchannellist/ListTab;

    if-nez v1, :cond_1

    const-string v1, "tab"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    new-instance v2, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$refreshReq$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$refreshReq$1;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/k;->IN(Lcom/yy/hiyo/newchannellist/ListTab;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static synthetic D3(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->C3(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final H3(Lme/drakeet/multitype/f;Lcom/yy/hiyo/newchannellist/v5/listui/n;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/m;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$registerHolder$1$1;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$registerHolder$1$1;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/newchannellist/internal/c;->a(Lme/drakeet/multitype/f;Lkotlin/reflect/c;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/q;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$registerHolder$1$2;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$registerHolder$1$2;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/newchannellist/internal/c;->a(Lme/drakeet/multitype/f;Lkotlin/reflect/c;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$registerHolder$1$3;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$registerHolder$1$3;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/newchannellist/internal/c;->a(Lme/drakeet/multitype/f;Lkotlin/reflect/c;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$registerHolder$1$4;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$registerHolder$1$4;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/newchannellist/internal/c;->a(Lme/drakeet/multitype/f;Lkotlin/reflect/c;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/o;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$registerHolder$1$5;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$registerHolder$1$5;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/newchannellist/internal/c;->a(Lme/drakeet/multitype/f;Lkotlin/reflect/c;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/yy/hiyo/newchannellist/a;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$registerHolder$1$6;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$registerHolder$1$6;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/newchannellist/internal/c;->a(Lme/drakeet/multitype/f;Lkotlin/reflect/c;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/yy/hiyo/newchannellist/b;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$registerHolder$1$7;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$registerHolder$1$7;-><init>(Lme/drakeet/multitype/f;Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/newchannellist/internal/c;->a(Lme/drakeet/multitype/f;Lkotlin/reflect/c;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/yy/hiyo/newchannellist/x;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$registerHolder$1$8;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$registerHolder$1$8;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/newchannellist/internal/c;->a(Lme/drakeet/multitype/f;Lkotlin/reflect/c;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final J3(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final K3(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, p1, v0, v1, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->D3(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final L3(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "$tab"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p2, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/k;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/k;

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$setData$3$1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$setData$3$1;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;)V

    invoke-interface {p2, p0, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/k;->Dk(Lcom/yy/hiyo/newchannellist/ListTab;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final M3(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;I)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->D3(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->j:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->p()Z

    :goto_0
    return-void
.end method

.method private final hasMoreUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "hasMore"
        sourceClass = Lcom/yy/hiyo/newchannellist/ListTab;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hasMoreUpdate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "EventTabPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->j:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private final onListUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 8
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "requestResult"
        sourceClass = Lcom/yy/hiyo/newchannellist/ListTab;
        thread = 0x1
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onListUpdate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->h:Lcom/yy/hiyo/newchannellist/ListTab;

    const/4 v2, 0x0

    const-string v3, "tab"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "EventTabPage"

    invoke-static {v5, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->h:Lcom/yy/hiyo/newchannellist/ListTab;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/ListTab;->getRequestResult()Lcom/yy/architecture/c;

    move-result-object v0

    sget-object v4, Lcom/yy/architecture/c$b;->a:Lcom/yy/architecture/c$b;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    goto/16 :goto_7

    :cond_2
    instance-of v4, v0, Lcom/yy/architecture/c$c;

    const/4 v6, 0x1

    if-eqz v4, :cond_9

    check-cast v0, Lcom/yy/architecture/c$c;

    invoke-virtual {v0}, Lcom/yy/architecture/c$c;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/common/k;

    instance-of v7, v4, Lcom/yy/appbase/common/j;

    if-eqz v7, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->f:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->h:Lcom/yy/hiyo/newchannellist/ListTab;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/ListTab;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_2

    :cond_4
    instance-of v4, v4, Lcom/yy/appbase/common/a;

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lcom/yy/architecture/c$c;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/common/k;

    invoke-virtual {v4}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v6

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onListUpdate adapter append,"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->h:Lcom/yy/hiyo/newchannellist/ListTab;

    if-nez v7, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, v7

    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v2}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/architecture/c$c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/common/k;

    invoke-virtual {v2}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v5, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->f:Ljava/util/List;

    invoke-virtual {v0}, Lcom/yy/architecture/c$c;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/common/k;

    invoke-virtual {v3}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lcom/yy/architecture/c$c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/common/k;

    invoke-virtual {v0}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v6

    if-eqz v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_6

    :cond_9
    instance-of v2, v0, Lcom/yy/architecture/c$a;

    if-eqz v2, :cond_a

    :goto_3
    const/4 v1, 0x1

    goto :goto_4

    :cond_a
    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    :goto_4
    if-eqz v1, :cond_d

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_c

    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    goto :goto_6

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :goto_6
    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->j:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_d
    :goto_7
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->K3(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->setData$lambda$3(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;)V

    return-void
.end method

.method private static final setData$lambda$3(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->D3(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->j:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->p()Z

    :goto_0
    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->L3(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic u3(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->J3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->M3(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;I)V

    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->f:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->j:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object p0
.end method


# virtual methods
.method public B4(ZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "EventTabPage"

    const-string v1, "autoRefresh"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$b;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$b;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public V7()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "EventTabPage"

    const-string v2, "onSubTabShow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Yb(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->k:Lcom/yy/hiyo/HGRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->j:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/i;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/i;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Z3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "EventTabPage"

    const-string v2, "onSubTabHidden"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public f2(Lcom/yy/hiyo/newchannellist/l;ILjava/util/Map;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/newchannellist/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newchannellist/l;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hiidoExtra"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/newchannellist/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/newchannellist/h;

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->h:Lcom/yy/hiyo/newchannellist/ListTab;

    const/4 v2, 0x0

    const-string v3, "tab"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v4

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->h:Lcom/yy/hiyo/newchannellist/ListTab;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/ListTab;->getCatId()I

    move-result v6

    const/4 v7, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v2, p1

    move v3, p2

    move-object v8, p3

    invoke-static/range {v1 .. v10}, Lcom/yy/hiyo/newchannellist/h$a;->a(Lcom/yy/hiyo/newchannellist/h;Lcom/yy/hiyo/newchannellist/l;IJILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->getView()Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;

    move-result-object v0

    return-object v0
.end method

.method public getView()Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setData(Lcom/yy/hiyo/newchannellist/ListTab;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/newchannellist/ListTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setData "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "EventTabPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->h:Lcom/yy/hiyo/newchannellist/ListTab;

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->j:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/ListTab;->getPullToRefreshEnable()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->g:Lme/drakeet/multitype/f;

    invoke-direct {p0, v0, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->H3(Lme/drakeet/multitype/f;Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->k:Lcom/yy/hiyo/HGRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->k:Lcom/yy/hiyo/HGRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$c;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->j:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/e;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->j:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/f;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/f;-><init>(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/g;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/h;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public x3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "EventTabPage"

    const-string v2, "onTabHidden"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public z()V
    .locals 7

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "EventTabPage"

    const-string v2, "onTabShow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->i:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->i:Z

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    invoke-static {p0, v0, v2, v1, v2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->D3(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->j:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->p()Z

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    new-instance v0, Lcom/yy/hiyo/newchannellist/hiido/b;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->k:Lcom/yy/hiyo/HGRecyclerView;

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->h:Lcom/yy/hiyo/newchannellist/ListTab;

    const-string v4, "tab"

    if-nez v3, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v5

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->h:Lcom/yy/hiyo/newchannellist/ListTab;

    if-nez v3, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/ListTab;->getCatId()I

    move-result v2

    invoke-direct {v0, v1, v5, v6, v2}, Lcom/yy/hiyo/newchannellist/hiido/b;-><init>(Lcom/yy/base/memoryrecycle/views/YYRecyclerView;JI)V

    :cond_3
    return-void
.end method
