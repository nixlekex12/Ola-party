.class public final Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$a;,
        Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "GamePreferWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->a:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$a;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->g:Lme/drakeet/multitype/f;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->h:Ljava/util/Set;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    const v0, 0x7f0c0f64

    invoke-virtual {p1, v0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/base/utils/a1;->m()I

    move-result p2

    int-to-float p2, p2

    const v0, 0x3ce38e39

    mul-float p2, p2, v0

    float-to-int p2, p2

    iput p2, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->i:I

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->Kc(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;)Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->a:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$a;

    return-object p0
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->i:I

    return p0
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->Oc(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->Sc(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->Uc(Ljava/lang/String;)V

    return-void
.end method

.method private final Ic()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/user/interest/b;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lme/drakeet/multitype/d;

    new-instance v2, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$c;-><init>(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$d;-><init>(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-interface {v0, v1}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/interest/ui/d;

    invoke-direct {v1}, Lcom/yy/hiyo/user/interest/ui/d;-><init>()V

    invoke-interface {v0, v1}, Lme/drakeet/multitype/i;->a(Lme/drakeet/multitype/e;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$e;-><init>(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$b;-><init>(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private static final Jc(ILcom/yy/hiyo/user/interest/b;)I
    .locals 0

    const-string p0, "t"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/user/interest/b;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final Kc(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f09073f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;

    iput-object v0, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->d:Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;

    const v0, 0x7f0915bc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->b:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const v0, 0x7f0929c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v0, 0x7f0928a0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->d:Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const p1, 0x7f111c0a

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f081395

    const/4 v3, -0x1

    const-string v4, ""

    const v5, 0x800003

    invoke-virtual/range {v0 .. v5}, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->qc(ILjava/lang/String;ILjava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->d:Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/user/interest/ui/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/interest/ui/b;-><init>(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->lc(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/user/interest/ui/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/interest/ui/c;-><init>(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->Ic()V

    return-void
.end method

.method private static final Mc(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->a:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$a;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$a;->closeWindow(Z)V

    return-void
.end method

.method private static final Nc(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->h:Ljava/util/Set;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f111e23

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->a:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$a;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->h:Ljava/util/Set;

    invoke-static {p0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$a;->m0(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final Oc(I)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    const-string v1, "mAdapter.items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.user.interest.InterestLabelBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/user/interest/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/interest/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final Sc(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final Uc(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->Sc(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->Mc(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(ILcom/yy/hiyo/user/interest/b;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->Jc(ILcom/yy/hiyo/user/interest/b;)I

    move-result p0

    return p0
.end method

.method public static synthetic xc(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->Nc(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Tc(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/user/interest/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->a:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$a;

    invoke-interface {v0}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$a;->Wl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/user/interest/b;

    iget-object v2, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->h:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/interest/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->d:Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;

    return-object v0
.end method

.method public final hideLoading()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->b:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    return-void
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

.method public final showLoading()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->b:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method
