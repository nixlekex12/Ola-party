.class public final Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:I

.field private f:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private final i:Lcom/yy/hiyo/driftbottle/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xc8

    iput p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/driftbottle/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/driftbottle/databinding/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/driftbottle/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/driftbottle/databinding/a;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026EditViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->i:Lcom/yy/hiyo/driftbottle/databinding/a;

    new-instance p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/yy/base/utils/p1;->i()Landroid/text/InputFilter;

    move-result-object p2

    iget-object v0, p1, Lcom/yy/hiyo/driftbottle/databinding/a;->d:Lcom/yy/weight/edit/FixEditTextView;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/text/InputFilter;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    new-instance p2, Landroid/text/InputFilter$LengthFilter;

    iget v3, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->d:I

    invoke-direct {p2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v3, 0x1

    aput-object p2, v1, v3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object p2, p1, Lcom/yy/hiyo/driftbottle/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p2, p1, Lcom/yy/hiyo/driftbottle/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.driftBottleLimitTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "0/"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->d:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->u3()V

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->setSupportSendMsg(Z)V

    return-void
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->f:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->v3(I)V

    return-void
.end method

.method private final u3()V
    .locals 7

    new-instance v0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView$a;-><init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;)V

    iget-object v1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->i:Lcom/yy/hiyo/driftbottle/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/driftbottle/databinding/a;->d:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->i:Lcom/yy/hiyo/driftbottle/databinding/a;

    iget-object v1, v0, Lcom/yy/hiyo/driftbottle/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView$initListener$2;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView$initListener$2;-><init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private final v3(I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->h:Z

    if-nez v0, :cond_0

    if-lez p1, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->g:Z

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->w3(Z)V

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->i:Lcom/yy/hiyo/driftbottle/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/driftbottle/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->d:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final w3(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->h:Z

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->i:Lcom/yy/hiyo/driftbottle/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/driftbottle/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->i:Lcom/yy/hiyo/driftbottle/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f080b0c

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->i:Lcom/yy/hiyo/driftbottle/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#072C27"

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->i:Lcom/yy/hiyo/driftbottle/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f080b0d

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->i:Lcom/yy/hiyo/driftbottle/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#588A8D"

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public final getEditText()Landroid/widget/EditText;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->i:Lcom/yy/hiyo/driftbottle/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/driftbottle/databinding/a;->d:Lcom/yy/weight/edit/FixEditTextView;

    const-string v1, "binding.driftBottleEditText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getEditTextClickView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->i:Lcom/yy/hiyo/driftbottle/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/driftbottle/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v1, "binding.driftBottleContentV"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->i:Lcom/yy/hiyo/driftbottle/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/driftbottle/databinding/a;->d:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setInputEditTextFocusable(Z)V
    .locals 1

    const-string v0, "binding.driftBottleContentV"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->i:Lcom/yy/hiyo/driftbottle/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->i:Lcom/yy/hiyo/driftbottle/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final setOnSendClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "clickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->f:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setSupportSendMsg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->g:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->w3(Z)V

    :cond_0
    return-void
.end method

.method public final t3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->i:Lcom/yy/hiyo/driftbottle/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/driftbottle/databinding/a;->d:Lcom/yy/weight/edit/FixEditTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
