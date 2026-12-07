.class public final Lcom/yy/hiyo/record/videoedit/component/e;
.super Lcom/yy/hiyo/record/videoedit/component/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/videoedit/component/e$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/record/videoedit/component/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/record/videoedit/viewmodel/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/videoedit/component/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/videoedit/component/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/videoedit/component/e;->h:Lcom/yy/hiyo/record/videoedit/component/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/videoedit/component/a;-><init>()V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/videoedit/component/e;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/record/videoedit/component/e;->m(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/videoedit/component/e;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/record/videoedit/component/e;Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/data/h;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/record/videoedit/component/e;->l(Lcom/yy/hiyo/record/videoedit/component/e;Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/data/h;)V

    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/record/videoedit/component/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/videoedit/component/e;->k(Lcom/yy/hiyo/record/videoedit/component/e;Landroid/view/View;)V

    return-void
.end method

.method private static final k(Lcom/yy/hiyo/record/videoedit/component/e;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->d()Lcom/yy/hiyo/record/videoedit/viewmodel/b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/record/videoedit/viewmodel/b;->getWindow()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    new-instance v1, Lcom/yy/hiyo/record/common/filter/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/record/common/filter/h;-><init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/filter/FilterPresenter;)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/record/common/filter/h;->x(Lcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final l(Lcom/yy/hiyo/record/videoedit/component/e;Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/data/h;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$filterPresenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/yy/hiyo/record/data/b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/record/videoedit/component/e;->g:Lcom/yy/hiyo/record/videoedit/viewmodel/a;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/yy/hiyo/record/videoedit/viewmodel/a;->Z()V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/yy/hiyo/record/data/f;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/record/videoedit/component/e;->g:Lcom/yy/hiyo/record/videoedit/viewmodel/a;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p2, Lcom/yy/hiyo/record/data/f;

    invoke-virtual {p2}, Lcom/yy/hiyo/record/data/f;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->df()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    invoke-interface {p0, p2, p1}, Lcom/yy/hiyo/record/videoedit/viewmodel/a;->N1(Ljava/lang/String;F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final m(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/videoedit/component/e;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "$filterPresenter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->bf()Landroidx/lifecycle/t;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/record/data/h;

    instance-of v0, p0, Lcom/yy/hiyo/record/data/f;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/record/videoedit/component/e;->g:Lcom/yy/hiyo/record/videoedit/viewmodel/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p0, Lcom/yy/hiyo/record/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/data/f;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    invoke-interface {p1, p0, p2}, Lcom/yy/hiyo/record/videoedit/viewmodel/a;->C1(Ljava/lang/String;F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MaskEntryComponent"

    return-object v0
.end method

.method public e()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->b()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091702

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/record/videoedit/component/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/videoedit/component/b;-><init>(Lcom/yy/hiyo/record/videoedit/component/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/videoedit/viewmodel/a;

    iput-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/e;->g:Lcom/yy/hiyo/record/videoedit/viewmodel/a;

    return-void
.end method

.method public f()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->bf()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/record/videoedit/component/c;

    invoke-direct {v3, p0, v0}, Lcom/yy/hiyo/record/videoedit/component/c;-><init>(Lcom/yy/hiyo/record/videoedit/component/e;Lcom/yy/hiyo/record/common/filter/FilterPresenter;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->df()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/record/videoedit/component/d;

    invoke-direct {v3, v0, p0}, Lcom/yy/hiyo/record/videoedit/component/d;-><init>(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/videoedit/component/e;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method
