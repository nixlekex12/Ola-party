.class public final Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/view/View;

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/component/familygroup/familycall/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/appbase/callback/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/appbase/util/n$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130381

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->a:Landroid/content/Context;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog$inputView$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog$inputView$2;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;)V

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->c:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog$inputLineView$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog$inputLineView$2;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;)V

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->d:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog$counterView$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog$counterView$2;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;)V

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->f:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog$inputLine$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog$inputLine$2;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;)V

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->g:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog$closeView$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog$closeView$2;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;)V

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog$elseView$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog$elseView$2;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;)V

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->i:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->createView()V

    return-void
.end method

.method private final B()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method private final C()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final D()Lcom/yy/base/memoryrecycle/views/YYView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYView;

    return-object v0
.end method

.method private final E()Lcom/yy/base/memoryrecycle/views/YYView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYView;

    return-object v0
.end method

.method private final F()Lcom/yy/base/memoryrecycle/views/YYView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYView;

    return-object v0
.end method

.method private final H()Lcom/yy/base/memoryrecycle/views/YYEditText;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYEditText;

    return-object v0
.end method

.method private final I()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->H()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final K()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->B()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/familycall/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/e;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->D()Lcom/yy/base/memoryrecycle/views/YYView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/familycall/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/f;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final L(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method

.method private static final N(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method

.method private final P()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/d;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog$a;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->k:Lcom/yy/appbase/callback/j;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->H()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->k:Lcom/yy/appbase/callback/j;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->b:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog$b;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog$b;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;Landroid/view/View;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->l:Lcom/yy/appbase/util/n$a;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/yy/appbase/util/n$a;->f(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->F()Lcom/yy/base/memoryrecycle/views/YYView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->l:Lcom/yy/appbase/util/n$a;

    invoke-static {v0, v1}, Lcom/yy/appbase/util/n;->d(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    return-void
.end method

.method private static final R(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;Landroid/content/DialogInterface;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->I()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->j:Lcom/yy/hiyo/channel/component/familygroup/familycall/k;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->H()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/k;->a(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->S()V

    return-void
.end method

.method private final S()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->H()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->k:Lcom/yy/appbase/callback/j;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->k:Lcom/yy/appbase/callback/j;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->j:Lcom/yy/hiyo/channel/component/familygroup/familycall/k;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->F()Lcom/yy/base/memoryrecycle/views/YYView;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->l:Lcom/yy/appbase/util/n$a;

    invoke-static {v1, v2}, Lcom/yy/appbase/util/n;->c(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->l:Lcom/yy/appbase/util/n$a;

    return-void
.end method

.method private final V()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->H()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->H()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->g(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final W()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->H()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ltz v0, :cond_1

    const/16 v2, 0x18

    if-ge v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->C()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    const-string v2, "#BBBBBB"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/24"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->E()Lcom/yy/base/memoryrecycle/views/YYView;

    move-result-object v0

    const-string v1, "#E7E7E7"

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->C()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const-string v1, "#FF4A6D"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v2, "24/24"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->E()Lcom/yy/base/memoryrecycle/views/YYView;

    move-result-object v0

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private final createView()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->a:Landroid/content/Context;

    const v1, 0x7f0c072d

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "inflate(ctx, R.layout.la\u2026_call_input_dialog, null)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->b:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->K()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->P()V

    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->R(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->L(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->N(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic v(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->b:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->W()V

    return-void
.end method


# virtual methods
.method public final T(Lcom/yy/hiyo/channel/component/familygroup/familycall/k;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/familygroup/familycall/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->j:Lcom/yy/hiyo/channel/component/familygroup/familycall/k;

    return-void
.end method

.method public final U()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->show()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallInputDialog;->V()V

    return-void
.end method

.method public show()V
    .locals 3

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
    if-eqz v0, :cond_1

    const/16 v1, 0x50

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_1
    return-void
.end method
