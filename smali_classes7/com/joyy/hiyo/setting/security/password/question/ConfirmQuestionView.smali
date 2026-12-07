.class public final Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private final a:Lcom/joyy/hido/setting/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, p0, v0}, Lcom/joyy/hido/setting/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/c;

    move-result-object p2

    const-string v0, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;->a:Lcom/joyy/hido/setting/databinding/c;

    new-instance p2, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView$dialogLinkManager$2;

    invoke-direct {p2, p1}, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView$dialogLinkManager$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;->b:Lkotlin/j;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;->i(Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;->k(Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;Landroid/app/Dialog;)V

    return-void
.end method

.method public static synthetic c(Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;->g(Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;->h(Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method private final e()V
    .locals 1

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method private static final g(Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;->e()V

    return-void
.end method

.method private final getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private static final h(Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$onOk"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;->e()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final i(Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;->e()V

    return-void
.end method

.method private static final k(Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;Landroid/app/Dialog;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final f(Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/Question;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lcom/joyy/hiyo/setting/security/password/Question;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/joyy/hiyo/setting/security/password/Question;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "questionA"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "questionB"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onOk"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;->a:Lcom/joyy/hido/setting/databinding/c;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/Question;->getQuestion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;->a:Lcom/joyy/hido/setting/databinding/c;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/c;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/Question;->getAnswer()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;->a:Lcom/joyy/hido/setting/databinding/c;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/joyy/hiyo/setting/security/password/Question;->getQuestion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;->a:Lcom/joyy/hido/setting/databinding/c;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/c;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/joyy/hiyo/setting/security/password/Question;->getAnswer()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;->a:Lcom/joyy/hido/setting/databinding/c;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/joyy/hiyo/setting/security/password/question/a;

    invoke-direct {p2, p0}, Lcom/joyy/hiyo/setting/security/password/question/a;-><init>(Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;->a:Lcom/joyy/hido/setting/databinding/c;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/joyy/hiyo/setting/security/password/question/b;

    invoke-direct {p2, p0, p3}, Lcom/joyy/hiyo/setting/security/password/question/b;-><init>(Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;->a:Lcom/joyy/hido/setting/databinding/c;

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/c;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p2, Lcom/joyy/hiyo/setting/security/password/question/c;

    invoke-direct {p2, p0}, Lcom/joyy/hiyo/setting/security/password/question/c;-><init>(Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final j()V
    .locals 2

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/question/d;

    invoke-direct {v0, p0}, Lcom/joyy/hiyo/setting/security/password/question/d;-><init>(Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;)V

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method
