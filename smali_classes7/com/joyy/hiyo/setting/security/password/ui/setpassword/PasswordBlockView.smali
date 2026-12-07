.class public final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/joyy/hido/setting/databinding/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/text/Editable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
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

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/joyy/hido/setting/databinding/p;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/p;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/joyy/hido/setting/databinding/p;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/p;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Acc\u2026extBlockBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->a:Lcom/joyy/hido/setting/databinding/p;

    sget-object v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView$onOverlapClick$1;->INSTANCE:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView$onOverlapClick$1;

    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->b:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/joyy/hido/setting/databinding/p;->c:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->c:Landroid/text/Editable;

    iput-boolean p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->d:Z

    iget-object v0, p1, Lcom/joyy/hido/setting/databinding/p;->c:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordEditText;

    const-string v1, "binding.pwdEditText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v0, p1, Lcom/joyy/hido/setting/databinding/p;->c:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordEditText;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setImeOptions(I)V

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/p;->b:Landroid/view/View;

    new-instance p2, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/h;

    invoke-direct {p2, p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/h;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic gc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->jc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;)V
    .locals 0

    invoke-static {p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->pc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;)V

    return-void
.end method

.method private static final jc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final pc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->a:Lcom/joyy/hido/setting/databinding/p;

    iget-object p0, p0, Lcom/joyy/hido/setting/databinding/p;->c:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordEditText;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method


# virtual methods
.method public final getInputEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->d:Z

    return v0
.end method

.method public final getOnOverlapClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->b:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getText()Landroid/text/Editable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->c:Landroid/text/Editable;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final lc(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/Editable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "afterTextChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->a:Lcom/joyy/hido/setting/databinding/p;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/p;->c:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordEditText;

    const-string v1, "binding.pwdEditText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView$a;

    invoke-direct {v1, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final mc()V
    .locals 1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->a:Lcom/joyy/hido/setting/databinding/p;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/p;->c:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/g;

    invoke-direct {v0, p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/g;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setInputEnable(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->d:Z

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->a:Lcom/joyy/hido/setting/databinding/p;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/p;->b:Landroid/view/View;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final setOnEditKeyListener(Landroid/view/View$OnKeyListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnKeyListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->a:Lcom/joyy/hido/setting/databinding/p;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/p;->c:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordEditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public final setOnOverlapClick(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method
