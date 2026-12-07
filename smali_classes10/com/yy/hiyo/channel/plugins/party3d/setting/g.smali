.class public final Lcom/yy/hiyo/channel/plugins/party3d/setting/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;

.field private final f:Landroid/text/InputFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "originText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->a:Ljava/lang/String;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->c:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/party3d/setting/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/g;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->f:Landroid/text/InputFilter;

    return-void
.end method

.method public static synthetic a(Landroid/app/Dialog;Lcom/yy/hiyo/channel/plugins/party3d/setting/g;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->i(Landroid/app/Dialog;Lcom/yy/hiyo/channel/plugins/party3d/setting/g;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/party3d/setting/g;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->p(Lcom/yy/hiyo/channel/plugins/party3d/setting/g;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/app/Dialog;Lcom/yy/hiyo/channel/plugins/party3d/setting/g;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->k(Landroid/app/Dialog;Lcom/yy/hiyo/channel/plugins/party3d/setting/g;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic d(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->m(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/channel/plugins/party3d/setting/g;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->n(Lcom/yy/hiyo/channel/plugins/party3d/setting/g;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Landroid/app/Dialog;Lcom/yy/hiyo/channel/plugins/party3d/setting/g;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->j(Landroid/app/Dialog;Lcom/yy/hiyo/channel/plugins/party3d/setting/g;)V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/plugins/party3d/setting/g;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/plugins/party3d/setting/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->q()V

    return-void
.end method

.method private static final i(Landroid/app/Dialog;Lcom/yy/hiyo/channel/plugins/party3d/setting/g;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p2, "$dialog"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/party3d/setting/f;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/f;-><init>(Landroid/app/Dialog;Lcom/yy/hiyo/channel/plugins/party3d/setting/g;)V

    const-wide/16 p0, 0x96

    invoke-static {p2, p0, p1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final j(Landroid/app/Dialog;Lcom/yy/hiyo/channel/plugins/party3d/setting/g;)V
    .locals 1

    const-string v0, "$dialog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {p0, p1}, Lcom/yy/base/utils/a0;->d(Landroid/content/Context;Landroid/view/View;)Z

    return-void
.end method

.method private static final k(Landroid/app/Dialog;Lcom/yy/hiyo/channel/plugins/party3d/setting/g;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p2, "$dialog"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {p0, p1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, " "

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String).substring(startIndex)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p1, ""

    return-object p1
.end method

.method private static final m(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "$dialog"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final n(Lcom/yy/hiyo/channel/plugins/party3d/setting/g;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$dialog"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private final o(Landroid/app/Dialog;)V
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

    const/16 v1, 0x11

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

.method private static final p(Lcom/yy/hiyo/channel/plugins/party3d/setting/g;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "\n"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    const-string p3, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p4, 0x0

    const/4 p6, 0x2

    const-string v0, " "

    invoke-static {p2, v0, p4, p6, p3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-nez p5, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_1
    :goto_0
    return-object p3
.end method

.method private final q()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2f

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->b:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    iget v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->b:I

    if-lt v0, v3, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    iget-object v0, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "#F3393D"

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    iget-object v0, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "#c8ccd1"

    :goto_3
    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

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

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/d;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/d;-><init>(Landroid/app/Dialog;Lcom/yy/hiyo/channel/plugins/party3d/setting/g;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/e;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/e;-><init>(Landroid/app/Dialog;Lcom/yy/hiyo/channel/plugins/party3d/setting/g;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->k1:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 7
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->o(Landroid/app/Dialog;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;

    move-result-object v0

    const-string v1, "inflate(\n            dia\u2026iewGroup, false\n        )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;

    const-string v1, "binding"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/party3d/setting/b;

    invoke-direct {v4, p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/b;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/party3d/setting/g$a;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/g$a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/g;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    iget v4, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->b:I

    invoke-direct {v0, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;

    if-nez v4, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v2

    :cond_6
    iget-object v4, v4, Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/text/InputFilter;

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->f:Landroid/text/InputFilter;

    aput-object v6, v5, v3

    const/4 v3, 0x1

    aput-object v0, v5, v3

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;

    if-nez v3, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v2

    :cond_9
    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v2, v0

    :goto_2
    iget-object v0, v2, Lcom/yy/hiyo/channel/plugins/party3d/databinding/j;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/setting/c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/c;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/g;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
