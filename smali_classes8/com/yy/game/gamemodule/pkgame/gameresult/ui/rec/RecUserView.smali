.class public Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# instance fields
.field private final d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private k:Z

.field private final l:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;->d:Lme/drakeet/multitype/f;

    sget-object p3, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$pkIdList$2;->INSTANCE:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$pkIdList$2;

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;->h:Lkotlin/j;

    new-instance p3, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$e;

    invoke-direct {p3, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$e;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;)V

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;->l:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;->getLayoutId()I

    move-result p3

    invoke-static {p1, p3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p3, 0x7f0920ec

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;->g:Landroidx/recyclerview/widget/RecyclerView;

    const p3, 0x7f09068a

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz p3, :cond_0

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p3, :cond_1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$b;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$b;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    new-instance p3, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$c;

    invoke-direct {p3, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$c;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_3
    const-class p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;

    sget-object p3, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->j:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$a;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$4;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$4;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;)V

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$5;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$5;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;)V

    sget-object v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$6;->INSTANCE:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$6;

    new-instance v3, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$7;

    invoke-direct {v3, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$7;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;)V

    invoke-virtual {p3, v0, v1, v2, v3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$a;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_1
    const p1, 0x7f092294

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const-string p2, "from(sheetView)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;->j:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 p2, 0x0

    const-string p3, "bottomSheetBehavior"

    if-nez p1, :cond_5

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, p2

    :cond_5
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;->j:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez p1, :cond_6

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object p2, p1

    :goto_2
    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$d;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$d;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;)V

    invoke-virtual {p2, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getPkIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic r3(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;->i:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object p0
.end method

.method public static final synthetic s3(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;->d:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic t3(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;->getPkIdList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;->k:Z

    return-void
.end method


# virtual methods
.method public final getCloseSheetRunnable()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;->l:Ljava/lang/Runnable;

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0c09dd

    return v0
.end method

.method public final getReportListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;->f:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setReportListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final v3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;->j:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_0

    const-string v0, "bottomSheetBehavior"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method public final w3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method
