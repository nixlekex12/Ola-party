.class public final Lcom/yy/hiyo/record/imageedit/component/f;
.super Lcom/yy/hiyo/record/imageedit/component/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/imageedit/component/f$a;
    }
.end annotation


# static fields
.field public static final r:Lcom/yy/hiyo/record/imageedit/component/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Landroid/widget/CheckBox;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/weight/DotProgressBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/hiyo/record/common/filter/FilterPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/imageedit/component/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/imageedit/component/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/imageedit/component/f;->r:Lcom/yy/hiyo/record/imageedit/component/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/record/imageedit/component/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->g:Ljava/util/ArrayList;

    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1, v0}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/record/imageedit/component/f;->h:Lme/drakeet/multitype/f;

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/record/imageedit/component/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/imageedit/component/f;->v(Lcom/yy/hiyo/record/imageedit/component/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/yy/hiyo/record/imageedit/component/f;Lcom/yy/hiyo/record/data/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/imageedit/component/f;->r(Lcom/yy/hiyo/record/imageedit/component/f;Lcom/yy/hiyo/record/data/a;)V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/record/imageedit/component/f;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/imageedit/component/f;->s(Lcom/yy/hiyo/record/imageedit/component/f;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/record/imageedit/component/f;Lcom/yy/hiyo/record/data/h;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/imageedit/component/f;->t(Lcom/yy/hiyo/record/imageedit/component/f;Lcom/yy/hiyo/record/data/h;)V

    return-void
.end method

.method private final q()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->h:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/record/data/b;

    new-instance v2, Lcom/yy/hiyo/record/imageedit/component/f$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/imageedit/component/f$b;-><init>(Lcom/yy/hiyo/record/imageedit/component/f;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->h:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/record/data/f;

    new-instance v2, Lcom/yy/hiyo/record/imageedit/component/f$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/imageedit/component/f$c;-><init>(Lcom/yy/hiyo/record/imageedit/component/f;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->b()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/component/f;->h:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private static final r(Lcom/yy/hiyo/record/imageedit/component/f;Lcom/yy/hiyo/record/data/a;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/a;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x6

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/component/f;->n:Lcom/yy/weight/DotProgressBar;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/component/f;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x4

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/component/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/component/f;->n:Lcom/yy/weight/DotProgressBar;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/component/f;->q:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->ef()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/imageedit/component/f;->w(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x5

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->n:Lcom/yy/weight/DotProgressBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/a;->c()I

    move-result v0

    iget-object p0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/a;->c()I

    move-result p1

    goto :goto_0

    :cond_2
    const p1, 0x7f111786    # 1.928602E38f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static final s(Lcom/yy/hiyo/record/imageedit/component/f;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->h:Lme/drakeet/multitype/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/record/imageedit/component/f;Lcom/yy/hiyo/record/data/h;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/yy/hiyo/record/data/f;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/imageedit/component/f;->x(Z)V

    return-void
.end method

.method private final u()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/record/imageedit/component/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/imageedit/component/e;-><init>(Lcom/yy/hiyo/record/imageedit/component/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->i:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/component/f;->i:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->i:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/record/imageedit/component/f$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/imageedit/component/f$d;-><init>(Lcom/yy/hiyo/record/imageedit/component/f;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->i:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/imageedit/component/f;->x(Z)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/record/imageedit/component/f;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->q:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->jf()V

    return-void
.end method

.method private final w(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/record/data/h;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/component/f;->h:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final x(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/component/f;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/component/f;->l:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/component/f;->i:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/component/f;->i:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/component/f;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/component/f;->l:Lcom/yy/base/memoryrecycle/views/YYView;

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "FilterComponent"

    return-object v0
.end method

.method public g()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->e()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->q:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->d()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f090a09

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->p:Landroid/view/View;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->d()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f090a00

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->i:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->d()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f090548

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->j:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->d()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f090a04

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->d()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f090a05

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->l:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->d()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f0909fe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->d()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091570

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/DotProgressBar;

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->n:Lcom/yy/weight/DotProgressBar;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->d()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091560

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Lcom/yy/hiyo/record/imageedit/component/f;->u()V

    invoke-direct {p0}, Lcom/yy/hiyo/record/imageedit/component/f;->q()V

    return-void
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->q:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->ff()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->e()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/imageedit/component/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/imageedit/component/b;-><init>(Lcom/yy/hiyo/record/imageedit/component/f;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->q:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->if()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->e()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/imageedit/component/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/imageedit/component/c;-><init>(Lcom/yy/hiyo/record/imageedit/component/f;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->q:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->bf()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->e()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/imageedit/component/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/imageedit/component/d;-><init>(Lcom/yy/hiyo/record/imageedit/component/f;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->i:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/component/f;->q:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->df()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->q:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->jf()V

    return-void
.end method

.method public j()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->j()V

    return-void
.end method

.method public final o(I)V
    .locals 1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result p1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/component/f;->p:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->p:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final p()Lcom/yy/hiyo/record/common/filter/FilterPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/f;->q:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    return-object v0
.end method
