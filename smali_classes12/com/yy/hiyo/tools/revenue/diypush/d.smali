.class public final Lcom/yy/hiyo/tools/revenue/diypush/d;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/tools/revenue/diypush/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/tools/revenue/databinding/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/diypush/h;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/tools/revenue/diypush/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130381

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/diypush/d;->a:Lcom/yy/hiyo/tools/revenue/diypush/h;

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/databinding/s;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/tools/revenue/databinding/s;

    move-result-object p1

    const-string p2, "inflate(layoutInflater)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/diypush/d;->b:Lcom/yy/hiyo/tools/revenue/databinding/s;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/databinding/s;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/diypush/d;->c:Landroid/view/View;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/high16 v0, 0x20000

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    new-instance p2, Lcom/yy/hiyo/tools/revenue/diypush/d$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/tools/revenue/diypush/d$a;-><init>(Lcom/yy/hiyo/tools/revenue/diypush/d;)V

    iget-object v1, p1, Lcom/yy/hiyo/tools/revenue/databinding/s;->d:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_2
    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/s;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_3

    new-instance p2, Lcom/yy/hiyo/tools/revenue/diypush/c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/tools/revenue/diypush/c;-><init>(Lcom/yy/hiyo/tools/revenue/diypush/d;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method private final B()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/d;->a:Lcom/yy/hiyo/tools/revenue/diypush/h;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/diypush/d;->b:Lcom/yy/hiyo/tools/revenue/databinding/s;

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/s;->d:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/tools/revenue/diypush/h;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/d;->b:Lcom/yy/hiyo/tools/revenue/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/s;->d:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/d;->b:Lcom/yy/hiyo/tools/revenue/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/s;->d:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz v0, :cond_2

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/diypush/d;->H()V

    return-void
.end method

.method private static final D(Lcom/yy/hiyo/tools/revenue/diypush/d;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/diypush/d;->B()V

    return-void
.end method

.method private static final E(Lcom/yy/hiyo/tools/revenue/diypush/d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/diypush/d;->a:Lcom/yy/hiyo/tools/revenue/diypush/h;

    invoke-interface {p0}, Lcom/yy/hiyo/tools/revenue/diypush/h;->onShow()V

    return-void
.end method

.method private final F()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/d;->b:Lcom/yy/hiyo/tools/revenue/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/s;->d:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/a0;->g(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final H()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/d;->b:Lcom/yy/hiyo/tools/revenue/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/s;->d:Lcom/yy/weight/edit/FixEditTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/d;->b:Lcom/yy/hiyo/tools/revenue/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/s;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f0801cf

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const v1, 0x7f06010d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/d;->b:Lcom/yy/hiyo/tools/revenue/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/s;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "30/30"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/diypush/d;->b:Lcom/yy/hiyo/tools/revenue/databinding/s;

    iget-object v2, v2, Lcom/yy/hiyo/tools/revenue/databinding/s;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_4

    const v3, 0x7f080495

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const v3, 0x7f0605b8

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/diypush/d;->b:Lcom/yy/hiyo/tools/revenue/databinding/s;

    iget-object v2, v2, Lcom/yy/hiyo/tools/revenue/databinding/s;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1e

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/30"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/tools/revenue/diypush/d;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/diypush/d;->D(Lcom/yy/hiyo/tools/revenue/diypush/d;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/tools/revenue/diypush/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/diypush/d;->E(Lcom/yy/hiyo/tools/revenue/diypush/d;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/tools/revenue/diypush/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/diypush/d;->v(Lcom/yy/hiyo/tools/revenue/diypush/d;Landroid/view/View;)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/tools/revenue/diypush/d;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/diypush/d;->b:Lcom/yy/hiyo/tools/revenue/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/s;->d:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/d;->a:Lcom/yy/hiyo/tools/revenue/diypush/h;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/tools/revenue/diypush/h;->a(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/diypush/d;->b:Lcom/yy/hiyo/tools/revenue/databinding/s;

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/databinding/s;->d:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    :cond_1
    return-void
.end method

.method public static final synthetic z(Lcom/yy/hiyo/tools/revenue/diypush/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/diypush/d;->H()V

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/d;->b:Lcom/yy/hiyo/tools/revenue/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/s;->d:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 5

    invoke-super {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x50

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_4
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/diypush/d;->F()V

    invoke-static {}, Lcom/yy/base/utils/p1;->i()Landroid/text/InputFilter;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/diypush/d;->b:Lcom/yy/hiyo/tools/revenue/databinding/s;

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/s;->d:Lcom/yy/weight/edit/FixEditTextView;

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    const/4 v3, 0x2

    new-array v3, v3, [Landroid/text/InputFilter;

    aput-object v0, v3, v2

    const/4 v0, 0x1

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0x1e

    invoke-direct {v2, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v2, v3, v0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :goto_5
    new-instance v0, Lcom/yy/hiyo/tools/revenue/diypush/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/diypush/a;-><init>(Lcom/yy/hiyo/tools/revenue/diypush/d;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/d;->c:Landroid/view/View;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/yy/hiyo/tools/revenue/diypush/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/diypush/b;-><init>(Lcom/yy/hiyo/tools/revenue/diypush/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method
