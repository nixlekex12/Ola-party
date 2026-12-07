.class public final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/joyy/hido/setting/databinding/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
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

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/joyy/hido/setting/databinding/w;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/w;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, v1}, Lcom/joyy/hido/setting/databinding/w;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/w;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Acc\u2026tySetPwdBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->a:Lcom/joyy/hido/setting/databinding/w;

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$shakeAnim$2;

    invoke-direct {v0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$shakeAnim$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->b:Lkotlin/j;

    iget-object v0, p2, Lcom/joyy/hido/setting/databinding/w;->c:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    const-string v2, "binding.pwdEditText0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p2, Lcom/joyy/hido/setting/databinding/w;->d:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    const-string v3, "binding.pwdEditText1"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "0-1"

    invoke-direct {p0, v4, v0, v2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->xc(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;)V

    iget-object v0, p2, Lcom/joyy/hido/setting/databinding/w;->d:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p2, Lcom/joyy/hido/setting/databinding/w;->f:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    const-string v3, "binding.pwdEditText2"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "1-2"

    invoke-direct {p0, v4, v0, v2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->xc(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;)V

    iget-object v0, p2, Lcom/joyy/hido/setting/databinding/w;->f:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p2, Lcom/joyy/hido/setting/databinding/w;->g:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    const-string v3, "binding.pwdEditText3"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "2-3"

    invoke-direct {p0, v4, v0, v2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->xc(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;)V

    iget-object v0, p2, Lcom/joyy/hido/setting/databinding/w;->g:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p2, Lcom/joyy/hido/setting/databinding/w;->h:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    const-string v3, "binding.pwdEditText4"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "3-4"

    invoke-direct {p0, v4, v0, v2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->xc(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;)V

    iget-object v0, p2, Lcom/joyy/hido/setting/databinding/w;->h:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/joyy/hido/setting/databinding/w;->i:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    const-string v2, "binding.pwdEditText5"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "4-5"

    invoke-direct {p0, v2, v0, p2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->xc(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;)V

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->wc()Lkotlin/sequences/Sequence;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->setInputEnable(Z)V

    new-instance v2, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$1$1;

    invoke-direct {v2, p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$1$1;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V

    invoke-virtual {v0, v2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->setOnOverlapClick(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->a:Lcom/joyy/hido/setting/databinding/w;

    iget-object p2, p2, Lcom/joyy/hido/setting/databinding/w;->c:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    invoke-virtual {p2, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->setInputEnable(Z)V

    const-wide/16 v0, 0x1f4

    new-instance p2, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$a;

    invoke-direct {p2, p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$a;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V

    invoke-virtual {p0, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p2, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/i;

    invoke-direct {p2, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final Ac(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    const-string v0, "$tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$nextEditText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$editText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", right, onEditKeyListener: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AccountSecurity.PasswordPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x43

    if-ne p5, v0, :cond_2

    invoke-virtual {p6}, Landroid/view/KeyEvent;->getAction()I

    move-result p5

    if-nez p5, :cond_2

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->getText()Landroid/text/Editable;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    invoke-static {p5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result p5

    if-nez p5, :cond_2

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", right, onKey: delete, view "

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", block "

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p4, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    :cond_1
    invoke-virtual {p1, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->setInputEnable(Z)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->setInputEnable(Z)V

    new-instance p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/l;

    invoke-direct {p0, p2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/l;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;)V

    invoke-virtual {p3, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return v1
.end method

.method private static final Bc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;)V
    .locals 1

    const-string v0, "$editText"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->mc()V

    return-void
.end method

.method private final Cc()V
    .locals 3

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->wc()Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    invoke-virtual {v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->getInputEnable()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->mc()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic gc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->setFindPwdVisible$lambda$6(Landroid/view/View;)V

    return-void
.end method

.method private final getPwd()Ljava/lang/String;
    .locals 11

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->wc()Lkotlin/sequences/Sequence;

    move-result-object v0

    sget-object v1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$getPwd$1;->INSTANCE:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$getPwd$1;

    invoke-static {v0, v1}, Lkotlin/sequences/k;->x(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/sequences/k;->v(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getShakeAnim()Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    return-object v0
.end method

.method public static synthetic hc(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->mc(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jc(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->Ac(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;)V
    .locals 0

    invoke-static {p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->Bc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;)V

    return-void
.end method

.method private static final mc(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    const-string p1, "$context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic pc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)Lcom/joyy/hido/setting/databinding/w;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->a:Lcom/joyy/hido/setting/databinding/w;

    return-object p0
.end method

.method public static final synthetic qc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->getPwd()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final setFindPwdVisible$lambda$6(Landroid/view/View;)V
    .locals 2

    const-class p0, Lcom/joyy/hiyo/setting/security/password/b;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/joyy/hiyo/setting/security/password/b;

    invoke-interface {p0}, Lcom/joyy/hiyo/setting/security/password/b;->Cs()V

    const-string p0, "securitypassword_verify_pg_forget_click"

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/joyy/hiyo/setting/a;->b(Ljava/lang/String;[Lkotlin/Pair;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic uc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->Cc()V

    return-void
.end method

.method private final wc()Lkotlin/sequences/Sequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->a:Lcom/joyy/hido/setting/databinding/w;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/w;->k:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v1, "binding.pwdLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/l;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    sget-object v1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$allEditBlock$1;->INSTANCE:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$allEditBlock$1;

    invoke-static {v0, v1}, Lkotlin/sequences/k;->y(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method private final xc(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;)V
    .locals 1

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$chainEditText$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$chainEditText$1;-><init>(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;)V

    invoke-virtual {p2, v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->lc(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/k;

    invoke-direct {v0, p1, p3, p2, p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/k;-><init>(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V

    invoke-virtual {p3, v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->setOnEditKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setFindPwdVisible(Z)V
    .locals 3

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->a:Lcom/joyy/hido/setting/databinding/w;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/w;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v1

    const/16 v2, 0x8

    or-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->a:Lcom/joyy/hido/setting/databinding/w;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/w;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->a:Lcom/joyy/hido/setting/databinding/w;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/w;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/j;

    invoke-direct {v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/j;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setNext(Lkotlin/jvm/functions/Function1;)V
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
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->a:Lcom/joyy/hido/setting/databinding/w;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/w;->i:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$setNext$1;

    invoke-direct {v1, p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$setNext$1;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->lc(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setPwdErrorTips(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPwdErrorTips: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AccountSecurity.PasswordPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->a:Lcom/joyy/hido/setting/databinding/w;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/w;->j:Landroid/widget/TextView;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->a:Lcom/joyy/hido/setting/databinding/w;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/w;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->wc()Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroid/text/Editable;->clear()V

    :cond_3
    invoke-virtual {v0, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->setInputEnable(Z)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->a:Lcom/joyy/hido/setting/databinding/w;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/w;->c:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    invoke-virtual {p1, v3}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->setInputEnable(Z)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->a:Lcom/joyy/hido/setting/databinding/w;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/w;->c:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->mc()V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->a:Lcom/joyy/hido/setting/databinding/w;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/w;->j:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->getShakeAnim()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_5
    return-void
.end method

.method public final setTips(I)V
    .locals 1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->a:Lcom/joyy/hido/setting/databinding/w;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/w;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
