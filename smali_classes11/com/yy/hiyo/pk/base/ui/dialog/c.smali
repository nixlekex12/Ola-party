.class public final Lcom/yy/hiyo/pk/base/ui/dialog/c;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/weight/edit/FixEditTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/pk/base/ui/dialog/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field private g:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/pk/base/ui/dialog/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/base/ui/dialog/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130381

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    const-string v0, "PkInputDialog"

    iput-object v0, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->g:Landroid/content/Context;

    const/16 p1, 0x46

    iput p1, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->i:I

    iput-object p2, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->d:Lcom/yy/hiyo/pk/base/ui/dialog/a;

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->f:I

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/dialog/c;->createView()V

    return-void
.end method

.method private static final D(Lcom/yy/hiyo/pk/base/ui/dialog/c;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/base/ui/dialog/c;->v()V

    return-void
.end method

.method private final E()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->c:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->g:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->c:Lcom/yy/weight/edit/FixEditTextView;

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->g(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final F()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->c:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    iget v1, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->i:I

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->c:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f0601de

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->c:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f060343

    :goto_2
    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/pk/base/ui/dialog/c;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/base/ui/dialog/c;->D(Lcom/yy/hiyo/pk/base/ui/dialog/c;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final synthetic r(Lcom/yy/hiyo/pk/base/ui/dialog/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/base/ui/dialog/c;->F()V

    return-void
.end method

.method private final v()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->g:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->c:Lcom/yy/weight/edit/FixEditTextView;

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->c:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->c:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    :cond_1
    return-void
.end method

.method public final C(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->i:I

    return-void
.end method

.method public final H(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->f:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->c:Lcom/yy/weight/edit/FixEditTextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    :goto_0
    const/16 p1, 0xa

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->c:Lcom/yy/weight/edit/FixEditTextView;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v0, 0x20000

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    :goto_1
    const/16 p1, 0x46

    :goto_2
    iput p1, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->i:I

    iget-object p1, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->c:Lcom/yy/weight/edit/FixEditTextView;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->c:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_4
    return-void
.end method

.method public final I(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/base/ui/dialog/c;->H(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->c:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->c:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    :cond_1
    return-void
.end method

.method public final createView()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->g:Landroid/content/Context;

    const v1, 0x7f0c09e5

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->h:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f091157

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->h:Landroid/view/View;

    if-eqz v0, :cond_1

    const v1, 0x7f090953

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/weight/edit/FixEditTextView;

    :cond_1
    iput-object v2, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->c:Lcom/yy/weight/edit/FixEditTextView;

    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->c:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/pk/base/ui/dialog/c$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/pk/base/ui/dialog/c$a;-><init>(Lcom/yy/hiyo/pk/base/ui/dialog/c;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/pk/base/ui/dialog/c;->F()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f091157

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->d:Lcom/yy/hiyo/pk/base/ui/dialog/a;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->c:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->f:I

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/pk/base/ui/dialog/a;->a(Ljava/lang/String;I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->c:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_3
    return-void
.end method

.method public final s()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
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
    invoke-direct {p0}, Lcom/yy/hiyo/pk/base/ui/dialog/c;->E()V

    new-instance v0, Lcom/yy/hiyo/pk/base/ui/dialog/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/pk/base/ui/dialog/b;-><init>(Lcom/yy/hiyo/pk/base/ui/dialog/c;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {}, Lcom/yy/base/utils/p1;->i()Landroid/text/InputFilter;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->c:Lcom/yy/weight/edit/FixEditTextView;

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    const/4 v3, 0x2

    new-array v3, v3, [Landroid/text/InputFilter;

    aput-object v0, v3, v2

    const/4 v0, 0x1

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    iget v4, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->i:I

    invoke-direct {v2, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v2, v3, v0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :goto_5
    return-void
.end method

.method public final z(Lcom/yy/hiyo/pk/base/ui/dialog/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/pk/base/ui/dialog/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/pk/base/ui/dialog/c;->d:Lcom/yy/hiyo/pk/base/ui/dialog/a;

    return-void
.end method
