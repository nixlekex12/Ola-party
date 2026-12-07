.class public final Lcom/yy/hiyo/channel/component/teamup/quicktool/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/teamup/quicktool/j$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/component/teamup/quicktool/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/content/Context;

.field private c:Lcom/yy/hiyo/channel/databinding/t4;

.field private d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/teamup/quicktool/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->f:Lcom/yy/hiyo/channel/component/teamup/quicktool/j$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Landroid/app/Dialog;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->l(Landroid/app/Dialog;I)V

    return-void
.end method

.method public static synthetic b(Landroid/app/Dialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->h(Landroid/app/Dialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/component/teamup/quicktool/j;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->m(Lcom/yy/hiyo/channel/component/teamup/quicktool/j;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic d(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->p(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->i(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/channel/component/teamup/quicktool/j;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->o(Lcom/yy/hiyo/channel/component/teamup/quicktool/j;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/component/teamup/quicktool/j;)Lcom/yy/hiyo/channel/databinding/t4;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->c:Lcom/yy/hiyo/channel/databinding/t4;

    return-object p0
.end method

.method private static final h(Landroid/app/Dialog;Landroid/content/DialogInterface;)V
    .locals 2

    const-string p1, "$dialog"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f092931

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setRawInputType(I)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/teamup/quicktool/i;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/i;-><init>(Landroid/app/Dialog;Landroid/view/View;)V

    const-wide/16 p0, 0x96

    invoke-static {v0, p0, p1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method private static final i(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    const-string v0, "$dialog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/yy/base/utils/a0;->d(Landroid/content/Context;Landroid/view/View;)Z

    return-void
.end method

.method private final j(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final k(Landroid/app/Dialog;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x802

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/component/teamup/quicktool/f;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/f;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_2
    return-void
.end method

.method private static final l(Landroid/app/Dialog;I)V
    .locals 0

    const-string p1, "$dialog"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x1102

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1
    return-void
.end method

.method private static final m(Lcom/yy/hiyo/channel/component/teamup/quicktool/j;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->c:Lcom/yy/hiyo/channel/databinding/t4;

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t4;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->j(Landroid/view/View;)V

    return-void
.end method

.method private final n(Landroid/app/Dialog;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->c:Lcom/yy/hiyo/channel/databinding/t4;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t4;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->c:Lcom/yy/hiyo/channel/databinding/t4;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t4;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->c:Lcom/yy/hiyo/channel/databinding/t4;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t4;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/yy/hiyo/channel/component/teamup/quicktool/g;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/g;-><init>(Lcom/yy/hiyo/channel/component/teamup/quicktool/j;Landroid/app/Dialog;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->c:Lcom/yy/hiyo/channel/databinding/t4;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t4;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v3, Lcom/yy/hiyo/channel/component/teamup/quicktool/h;

    invoke-direct {v3, p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/h;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->c:Lcom/yy/hiyo/channel/databinding/t4;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lcom/yy/hiyo/channel/databinding/t4;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v0, Lcom/yy/hiyo/channel/component/teamup/quicktool/j$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/j$b;-><init>(Lcom/yy/hiyo/channel/component/teamup/quicktool/j;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private static final o(Lcom/yy/hiyo/channel/component/teamup/quicktool/j;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_initView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->c:Lcom/yy/hiyo/channel/databinding/t4;

    if-nez p2, :cond_0

    const-string p2, "binding"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/t4;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "\u4e0d\u53ef\u586b\u5199\u4e3a\u7a7a"

    invoke-static {p0, p1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final p(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "$this_initView"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private final q(Landroid/app/Dialog;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0x50

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_2
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public beforeShow(Landroid/app/Dialog;)V
    .locals 1
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/teamup/quicktool/e;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/e;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->U0:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 2
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->q(Landroid/app/Dialog;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/databinding/t4;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/databinding/t4;

    move-result-object v0

    const-string v1, "inflate(layoutInflater)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->c:Lcom/yy/hiyo/channel/databinding/t4;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/databinding/t4;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->n(Landroid/app/Dialog;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/teamup/quicktool/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/d;-><init>(Lcom/yy/hiyo/channel/component/teamup/quicktool/j;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->k(Landroid/app/Dialog;)V

    return-void
.end method

.method public final r(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method
