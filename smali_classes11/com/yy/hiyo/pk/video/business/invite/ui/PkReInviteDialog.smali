.class public final Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/business/invite/ui/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private f:Landroid/view/View;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/pk/video/data/entity/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/pk/video/business/invite/ui/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:J

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/channel/pk/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/pk/databinding/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:I

.field private final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1303be

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->g:Ljava/util/List;

    sget-object p2, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog$adapter$2;->INSTANCE:Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog$adapter$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->h:Lkotlin/j;

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->k:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->m:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/channel/pk/f;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/pk/f;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->n:Lcom/yy/hiyo/channel/pk/f;

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/hiyo/pk/databinding/m;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/pk/databinding/m;

    move-result-object p2

    const-string v0, "inflate(layoutInflater)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->o:Lcom/yy/hiyo/pk/databinding/m;

    const/16 v0, 0x128

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->p:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->q:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog$mPkLevelExtView$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog$mPkLevelExtView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->r:Lkotlin/j;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/databinding/m;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    const/16 v0, 0x50

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, -0x1

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->p:I

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v0, 0x0

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const p2, 0x7f13037f

    invoke-virtual {p1, p2}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->H()V

    return-void
.end method

.method public static final synthetic B(Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->T(Z)V

    return-void
.end method

.method private final C()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->T(Z)V

    return-void
.end method

.method private final D()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final E()Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->r:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;

    return-object v0
.end method

.method private final F()I
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->D()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    const-string v1, "adapter.items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    instance-of v2, v2, Lcom/yy/hiyo/pk/video/data/entity/h;

    if-eqz v2, :cond_1

    return v1

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method private final H()V
    .locals 6

    const v0, 0x7f09256c

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.timeListView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    const v0, 0x7f09256f

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.timePickCancelTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->c:Landroid/view/View;

    const v0, 0x7f092570

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.timePickOkTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->d:Landroid/view/View;

    const v0, 0x7f092571

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.timePickTitleTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->o:Lcom/yy/hiyo/pk/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->D()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/pk/video/data/entity/h;

    sget-object v2, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->u:Lcom/yy/hiyo/pk/video/business/invite/vh/p$a;

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static {v2, p0, v4, v3, v5}, Lcom/yy/hiyo/pk/video/business/invite/vh/p$a;->c(Lcom/yy/hiyo/pk/video/business/invite/vh/p$a;Lcom/yy/hiyo/pk/video/business/invite/ui/b;ZILjava/lang/Object;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->D()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/pk/video/data/entity/d;

    sget-object v2, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;->h:Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$b;

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->q:Ljava/util/List;

    invoke-virtual {v2, p0, v3}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$b;->a(Lcom/yy/hiyo/pk/video/business/invite/ui/b;Ljava/util/List;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->o:Lcom/yy/hiyo/pk/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->D()Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    const-string v1, "timeListView"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->o:Lcom/yy/hiyo/pk/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/m;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->c:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "timePickCancelTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    new-instance v2, Lcom/yy/hiyo/pk/video/business/invite/ui/i;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/i;-><init>(Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->d:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "timePickOkTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    new-instance v2, Lcom/yy/hiyo/pk/video/business/invite/ui/j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/j;-><init>(Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->n:Lcom/yy/hiyo/channel/pk/f;

    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v5, v0

    :goto_0
    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final I(Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->C()V

    return-void
.end method

.method private static final K(Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->C()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->L()V

    return-void
.end method

.method private final L()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "timeListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->b(I)I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_6

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->m:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->l:J

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->j:Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->k:Ljava/lang/String;

    invoke-interface {v0, v5, v4, v2, v3}, Lcom/yy/hiyo/pk/video/business/invite/ui/b;->Q(Ljava/lang/String;ZJ)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->D()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    if-nez v4, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->F()I

    move-result v0

    if-ltz v0, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->D()Lme/drakeet/multitype/f;

    move-result-object v2

    invoke-virtual {v2}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/hiyo/pk/video/data/entity/h;

    if-eqz v3, :cond_4

    move-object v1, v2

    check-cast v1, Lcom/yy/hiyo/pk/video/data/entity/h;

    :cond_4
    if-eqz v1, :cond_5

    iget-wide v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->l:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/pk/video/data/entity/h;->l(J)V

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/pk/video/data/entity/h;->k(Ljava/lang/String;)V

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->D()Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_6
    return-void
.end method

.method private final N(I)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->p:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->p:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->p:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private final S()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VIDEO_PK_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/dd;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->m:Ljava/util/List;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/dd;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->n:Lcom/yy/hiyo/channel/pk/f;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    if-nez v0, :cond_1

    const-string v0, "timeListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->e(Ljava/lang/Long;I)V

    :cond_2
    return-void
.end method

.method private final T(Z)V
    .locals 7

    const-string v0, "timePickTitleTv"

    const-string v1, "timePickOkTv"

    const-string v2, "timePickCancelTv"

    const-string v3, "timeListView"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    if-nez p1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v6

    :cond_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->c:Landroid/view/View;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v6

    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->d:Landroid/view/View;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v6

    :cond_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->f:Landroid/view/View;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v6, p1

    :goto_0
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->o:Lcom/yy/hiyo/pk/databinding/m;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v6

    :cond_5
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->c:Landroid/view/View;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v6

    :cond_6
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->d:Landroid/view/View;

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v6

    :cond_7
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->f:Landroid/view/View;

    if-nez p1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v6, p1

    :goto_1
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->o:Lcom/yy/hiyo/pk/databinding/m;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->I(Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->K(Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;)Lcom/yy/hiyo/pk/databinding/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->o:Lcom/yy/hiyo/pk/databinding/m;

    return-object p0
.end method

.method public static final synthetic v(Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->q:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;)Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/a$a;->a(Lcom/yy/hiyo/pk/video/business/invite/ui/a;Ljava/lang/String;)V

    return-void
.end method

.method public J()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;->jumpToVideoPkRankListPage()V

    :cond_0
    return-void
.end method

.method public M(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->E()Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->M(Z)V

    return-void
.end method

.method public O()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->j:Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/b;->O()V

    :cond_0
    return-void
.end method

.method public final P(Lcom/yy/hiyo/pk/video/data/entity/h;Lcom/yy/hiyo/pk/video/data/entity/d;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/video/data/entity/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->o:Lcom/yy/hiyo/pk/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->o:Lcom/yy/hiyo/pk/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->o:Lcom/yy/hiyo/pk/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/m;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->i:Lcom/yy/hiyo/pk/video/data/entity/h;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->g:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->E()Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->y(Lcom/yy/hiyo/pk/video/data/entity/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/pk/video/data/entity/h;->o(Ljava/lang/Boolean;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->D()Lme/drakeet/multitype/f;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->g:Ljava/util/List;

    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->D()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-eqz p2, :cond_2

    const/16 p1, 0x1e0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->N(I)V

    :cond_2
    return-void
.end method

.method public Q(Ljava/lang/String;ZJ)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->k:Ljava/lang/String;

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-lez v2, :cond_0

    iput-wide p3, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->l:J

    :cond_0
    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->j:Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    iget-wide v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->l:J

    invoke-interface {p2, p1, p3, v0, v1}, Lcom/yy/hiyo/pk/video/business/invite/ui/b;->Q(Ljava/lang/String;ZJ)V

    :cond_1
    return-void
.end method

.method public final R(Lcom/yy/hiyo/pk/video/business/invite/ui/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/business/invite/ui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->j:Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    return-void
.end method

.method public T0(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/a$a;->d(Lcom/yy/hiyo/pk/video/business/invite/ui/a;Z)V

    return-void
.end method

.method public final U(Lcom/yy/hiyo/pk/video/data/entity/d;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->E()Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->y(Lcom/yy/hiyo/pk/video/data/entity/d;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/pk/video/data/entity/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    instance-of v1, v1, Lcom/yy/hiyo/pk/video/data/entity/d;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->g:Ljava/util/List;

    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->D()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->g:Ljava/util/List;

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->D()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :goto_0
    const/16 p1, 0x1e0

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->g:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/a;

    instance-of v1, p1, Lcom/yy/hiyo/pk/video/data/entity/d;

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->g:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->D()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    const/16 p1, 0x128

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->N(I)V

    :cond_4
    return-void
.end method

.method public b(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/PkUserData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getUid()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;->showUserCard(J)V

    :cond_0
    return-void
.end method

.method public d(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/PkUserData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->k:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->l:J

    invoke-interface {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;->invite(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->destroy()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public dismiss()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->d:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "timePickOkTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->C()V

    :cond_1
    return-void
.end method

.method public g()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->E()Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->g()V

    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->j:Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/b;->h()V

    :cond_0
    return-void
.end method

.method public h1()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->T(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->S()V

    return-void
.end method

.method public i1()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/a$a;->c(Lcom/yy/hiyo/pk/video/business/invite/ui/a;)V

    return-void
.end method

.method public j()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/a$a;->b(Lcom/yy/hiyo/pk/video/business/invite/ui/a;)V

    return-void
.end method

.method public show()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->E()Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->q()V

    return-void
.end method

.method public x()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->E()Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->x()V

    return-void
.end method
