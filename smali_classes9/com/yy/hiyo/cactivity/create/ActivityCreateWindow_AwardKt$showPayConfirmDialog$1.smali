.class final Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showPayConfirmDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->I(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/widget/FrameLayout;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $next:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_showPayConfirmDialog:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showPayConfirmDialog$1;->$this_showPayConfirmDialog:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showPayConfirmDialog$1;->$next:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showPayConfirmDialog$1;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showPayConfirmDialog$1;->invoke$lambda$1(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    const-string p2, "$next"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$dismiss"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final invoke$lambda$1(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V
    .locals 2

    const-string p4, "$dismiss"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$next"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$this_showPayConfirmDialog"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->i()J

    move-result-wide v0

    int-to-long p0, p1

    cmp-long p4, v0, p0

    if-gez p4, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->L(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method


# virtual methods
.method public final invoke(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 5
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismiss"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showPayConfirmDialog$1;->$this_showPayConfirmDialog:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->k(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showPayConfirmDialog$1;->$this_showPayConfirmDialog:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Lcom/yy/hiyo/cactivity/databinding/d;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/cactivity/databinding/d;

    move-result-object p1

    const-string v1, "inflate(LayoutInflater.f\u2026(context), parent, false)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yy/hiyo/cactivity/databinding/d;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showPayConfirmDialog$1;->$next:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/yy/hiyo/cactivity/create/t;

    invoke-direct {v3, v2, p2}, Lcom/yy/hiyo/cactivity/create/t;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lcom/yy/hiyo/cactivity/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showPayConfirmDialog$1;->$next:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showPayConfirmDialog$1;->$this_showPayConfirmDialog:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    new-instance v4, Lcom/yy/hiyo/cactivity/create/u;

    invoke-direct {v4, p2, v0, v2, v3}, Lcom/yy/hiyo/cactivity/create/u;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/cactivity/databinding/d;->c:Landroid/widget/TextView;

    sget-object v0, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    const/16 v1, 0x32

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v2, v1}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v1

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v2

    const v3, 0x7f080982

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/weight/span/ChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    sget-object v1, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showPayConfirmDialog$1;->$this_showPayConfirmDialog:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-static {v2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->k(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/databinding/d;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const-string p2, "bind.root"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showPayConfirmDialog$1;->invoke(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
