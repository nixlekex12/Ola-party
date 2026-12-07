.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/wallet/databinding/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private g:I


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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/wallet/databinding/m;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/m;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/wallet/databinding/m;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/m;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026tContentBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->d:Lcom/yy/hiyo/wallet/databinding/m;

    const/16 p2, 0x46

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->g:I

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object p2

    const-string v0, "zh"

    invoke-static {v0, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x1e

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->g:I

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/p1;->i()Landroid/text/InputFilter;

    move-result-object p2

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/m;->i:Lcom/yy/weight/edit/FixEditTextView;

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/text/InputFilter;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    iget v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->g:I

    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, v0, p2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->v3()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->w3()V

    return-void
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;)Lcom/yy/hiyo/wallet/databinding/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->d:Lcom/yy/hiyo/wallet/databinding/m;

    return-object p0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->y3()V

    return-void
.end method

.method private final t3(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->g:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->d:Lcom/yy/hiyo/wallet/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/m;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "#FF6166"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->d:Lcom/yy/hiyo/wallet/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/m;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f060141

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->d:Lcom/yy/hiyo/wallet/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/m;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->g:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->f:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->f:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->u3()V

    :cond_1
    return-void
.end method

.method private final u3()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->d:Lcom/yy/hiyo/wallet/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/m;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const v1, 0x7f08037e

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->d:Lcom/yy/hiyo/wallet/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/m;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const v1, 0x7f060194

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    return-void
.end method

.method private final v3()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->d:Lcom/yy/hiyo/wallet/databinding/m;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/m;->i:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    return-void
.end method

.method private final w3()V
    .locals 4

    sget-object v0, Lcom/yy/appbase/user/c;->a:Lcom/yy/appbase/user/c;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld$setUserInfo$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld$setUserInfo$1;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/appbase/user/c;->a(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final y3()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->d:Lcom/yy/hiyo/wallet/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/m;->i:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->t3(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getEditText()Landroid/widget/EditText;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->d:Lcom/yy/hiyo/wallet/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/m;->i:Lcom/yy/weight/edit/FixEditTextView;

    const-string v1, "vb.diyGiftContentTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getEditTextClickView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->d:Lcom/yy/hiyo/wallet/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/m;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v1, "vb.diyGiftContentV"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->d:Lcom/yy/hiyo/wallet/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/m;->i:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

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

.method public final setBgUrl(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->d:Lcom/yy/hiyo/wallet/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/m;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/16 v1, 0x146

    const/16 v2, 0x10e

    invoke-static {v0, p1, v1, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method

.method public final setInputEditTextFocusable(Z)V
    .locals 1

    const-string v0, "vb.diyGiftContentV"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->d:Lcom/yy/hiyo/wallet/databinding/m;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/m;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->d:Lcom/yy/hiyo/wallet/databinding/m;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/m;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final setLimitStyle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->f:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->u3()V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->d:Lcom/yy/hiyo/wallet/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/m;->i:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->t3(Ljava/lang/String;)V

    return-void
.end method
