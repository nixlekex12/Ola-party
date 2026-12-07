.class final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/joyy/hido/setting/databinding/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z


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

    invoke-static {v1, p0, p2}, Lcom/joyy/hido/setting/databinding/u;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/u;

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

    invoke-static {p1, p0, p2}, Lcom/joyy/hido/setting/databinding/u;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/u;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Acc\u2026ListItemBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;->a:Lcom/joyy/hido/setting/databinding/u;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic gc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;Lkotlin/jvm/functions/Function1;Lcom/joyy/hiyo/setting/security/password/Question;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;->lc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;Lkotlin/jvm/functions/Function1;Lcom/joyy/hiyo/setting/security/password/Question;Landroid/view/View;)V

    return-void
.end method

.method private static final lc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;Lkotlin/jvm/functions/Function1;Lcom/joyy/hiyo/setting/security/password/Question;Landroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$onSelect"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$question"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p3, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;->b:Z

    xor-int/lit8 p3, p3, 0x1

    invoke-virtual {p0, p3}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;->mc(Z)V

    iget-boolean p0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;->b:Z

    if-eqz p0, :cond_0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final hc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;->b:Z

    return v0
.end method

.method public final jc(Lcom/joyy/hiyo/setting/security/password/Question;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lcom/joyy/hiyo/setting/security/password/Question;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "question"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSelect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;->a:Lcom/joyy/hido/setting/databinding/u;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/u;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/Question;->getQuestion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/p;

    invoke-direct {v0, p0, p2, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/p;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;Lkotlin/jvm/functions/Function1;Lcom/joyy/hiyo/setting/security/password/Question;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final mc(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;->b:Z

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionItem;->a:Lcom/joyy/hido/setting/databinding/u;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/u;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_0

    const p1, 0x7f080d67

    goto :goto_0

    :cond_0
    const p1, 0x7f080d68

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method
