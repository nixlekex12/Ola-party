.class public final Lcom/yy/hiyo/channel/paidlive/i;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/paidlive/i$a;,
        Lcom/yy/hiyo/channel/paidlive/i$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/paidlive/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/paidlive/i$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/base/databinding/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/paidlive/i$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/paidlive/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/paidlive/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/paidlive/i;->f:Lcom/yy/hiyo/channel/paidlive/i$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130381

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/paidlive/i;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/databinding/q;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/base/databinding/q;

    move-result-object p1

    const-string v0, "inflate(layoutInflater)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/paidlive/i;->c:Lcom/yy/hiyo/channel/base/databinding/q;

    new-instance p1, Lcom/yy/hiyo/channel/paidlive/i$c;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/paidlive/i$c;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/paidlive/i;->d:Lcom/yy/hiyo/channel/paidlive/i$c;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/paidlive/i;->z()V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/channel/paidlive/i;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/paidlive/i;->b:Lcom/yy/hiyo/channel/paidlive/i$b;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/i;->c:Lcom/yy/hiyo/channel/base/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/q;->c:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/paidlive/i$b;->a(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method

.method private static final C(Lcom/yy/hiyo/channel/paidlive/i;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/paidlive/i;->v()V

    return-void
.end method

.method private static final D(Lcom/yy/hiyo/channel/paidlive/i;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/paidlive/i;->v()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final H()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/i;->c:Lcom/yy/hiyo/channel/base/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/q;->c:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/i;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/channel/paidlive/i;->c:Lcom/yy/hiyo/channel/base/databinding/q;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/q;->c:Lcom/yy/weight/edit/FixEditTextView;

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->g(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/channel/paidlive/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/paidlive/i;->B(Lcom/yy/hiyo/channel/paidlive/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/paidlive/i;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/paidlive/i;->C(Lcom/yy/hiyo/channel/paidlive/i;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/paidlive/i;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/paidlive/i;->D(Lcom/yy/hiyo/channel/paidlive/i;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private final v()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/i;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/channel/paidlive/i;->c:Lcom/yy/hiyo/channel/base/databinding/q;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/q;->c:Lcom/yy/weight/edit/FixEditTextView;

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final z()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/i;->c:Lcom/yy/hiyo/channel/base/databinding/q;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/databinding/q;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/i;->c:Lcom/yy/hiyo/channel/base/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/q;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/paidlive/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/paidlive/f;-><init>(Lcom/yy/hiyo/channel/paidlive/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/channel/paidlive/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/paidlive/g;-><init>(Lcom/yy/hiyo/channel/paidlive/i;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/i;->c:Lcom/yy/hiyo/channel/base/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/q;->c:Lcom/yy/weight/edit/FixEditTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/paidlive/i;->d:Lcom/yy/hiyo/channel/paidlive/i$c;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/i;->c:Lcom/yy/hiyo/channel/base/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/q;->c:Lcom/yy/weight/edit/FixEditTextView;

    new-instance v1, Lcom/yy/hiyo/channel/paidlive/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/paidlive/h;-><init>(Lcom/yy/hiyo/channel/paidlive/i;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method


# virtual methods
.method public final E(Lcom/yy/hiyo/channel/paidlive/i$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/paidlive/i$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/paidlive/i;->b:Lcom/yy/hiyo/channel/paidlive/i$b;

    return-void
.end method

.method public final F(I)V
    .locals 1

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/i;->c:Lcom/yy/hiyo/channel/base/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/q;->c:Lcom/yy/weight/edit/FixEditTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/paidlive/i;->c:Lcom/yy/hiyo/channel/base/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/q;->c:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/paidlive/i;->c:Lcom/yy/hiyo/channel/base/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/q;->c:Lcom/yy/weight/edit/FixEditTextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/paidlive/i;->show()V

    return-void
.end method

.method public show()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/paidlive/i;->H()V

    return-void
.end method
