.class public final Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/phone/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/phone/views/PhoneCodeItem$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYEditText;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYView;

.field private j:Lcom/yy/hiyo/login/phone/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->m:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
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

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem$mCodeWatcher$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem$mCodeWatcher$2;-><init>(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->k:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem$mSendCodeShakeAnim$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem$mSendCodeShakeAnim$2;-><init>(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->l:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c09cc

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0905f5

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.codeBodyCl)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->d:Landroid/view/View;

    const p1, 0x7f0905f7

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.codeInputEt)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYEditText;

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-string p2, "mCodeEt"

    const/4 p3, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, p3

    :cond_0
    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p1, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, p3

    :cond_1
    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    const-string v6, "text"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    cmpg-float v1, v2, v0

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_6

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_3

    :cond_4
    cmpg-float v0, v2, v1

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_6

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_6
    :goto_3
    const p1, 0x7f0905f6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.codeBtn)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_7

    const-string p1, "mCodeBtn"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, p3

    :cond_7
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const p1, 0x7f0905fa

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.codeNoticeTv)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0905f9

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.codeLine)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {}, Lcom/yy/appbase/util/c;->c()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p1, :cond_8

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, p3

    :cond_8
    const-string v0, "0123456789"

    invoke-static {v0}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p1, :cond_9

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, p3

    :cond_9
    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p1, :cond_b

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, p3

    :cond_b
    invoke-static {}, Lcom/yy/appbase/util/c;->b()[Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :goto_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p1, :cond_c

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    move-object p3, p1

    :goto_5
    const-string p1, "smsOTPCode"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/EditText;->setAutofillHints([Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic J3(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->H3(ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final getMCodeWatcher()Lcom/yy/hiyo/login/phone/windows/v;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/phone/windows/v;

    return-object v0
.end method

.method private final getMSendCodeShakeAnim()Lcom/yy/hiyo/login/phone/windows/u;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mSendCodeShakeAnim>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/login/phone/windows/u;

    return-object v0
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;)Lcom/yy/base/memoryrecycle/views/YYEditText;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    return-object p0
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;)Lcom/yy/hiyo/login/phone/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->j:Lcom/yy/hiyo/login/phone/b;

    return-object p0
.end method


# virtual methods
.method public final B3(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onComplete"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem$b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->z3(Lcom/yy/hiyo/login/phone/b;)V

    return-void
.end method

.method public final C3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    const-string v0, "mCodeBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public final D3(Ljava/lang/CharSequence;)V
    .locals 6
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->J3(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    return-void
.end method

.method public final H3(ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .locals 5
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->v3()V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v3, "mNoticeTv"

    const/4 v4, 0x0

    if-nez v2, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v4

    :cond_3
    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v4

    :cond_4
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p2, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v4

    :cond_5
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p2, "mLineView"

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v4

    :cond_6
    const p3, 0x7f060503

    invoke-static {p3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez p1, :cond_7

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v4, p1

    :goto_2
    invoke-static {p3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v4

    :cond_9
    const p3, 0x7f06013f

    invoke-static {p3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez p1, :cond_a

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v4, p1

    :goto_3
    const p1, 0x7f06030d

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->d:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_4
    return-void
.end method

.method public O(Landroid/content/Context;)Z
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v1, 0x0

    const-string v2, "mCodeEt"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    iget-object v4, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    if-eqz v0, :cond_4

    instance-of v3, p1, Landroid/app/Activity;

    if-eqz v3, :cond_4

    check-cast p1, Landroid/app/Activity;

    iget-object v3, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    invoke-static {p1, v1}, Lcom/yy/base/utils/a0;->c(Landroid/app/Activity;Landroid/view/View;)Z

    :cond_4
    return v0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_0

    const-string v0, "mCodeEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCodeFormat()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_0

    const-string v0, "mCodeEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/util/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "transformArToNormalNumIn\u2026(mCodeEt.text.toString())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getNoticeView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    const-string v0, "mNoticeTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 8

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v1, 0x0

    const-string v2, "mCodeEt"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->getMCodeWatcher()Lcom/yy/hiyo/login/phone/windows/v;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    const-string v7, "text"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    cmpg-float v2, v3, v0

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_4

    :cond_4
    cmpg-float v0, v3, v2

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    if-nez v5, :cond_6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_6
    :goto_4
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_0

    const-string v0, "mCodeEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->getMCodeWatcher()Lcom/yy/hiyo/login/phone/windows/v;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->getMSendCodeShakeAnim()Lcom/yy/hiyo/login/phone/windows/u;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/windows/u;->n(Z)V

    return-void
.end method

.method public final setButtonContent(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    const-string v0, "mCodeBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setCode(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v1, 0x0

    const-string v2, "mCodeEt"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {p1}, Lcom/yy/appbase/util/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    return-void
.end method

.method public final setCodeBtnClick(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    const-string v0, "mCodeBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setCodeBtnEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    const-string v0, "mCodeBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->getMSendCodeShakeAnim()Lcom/yy/hiyo/login/phone/windows/u;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/phone/windows/u;->l()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->getMSendCodeShakeAnim()Lcom/yy/hiyo/login/phone/windows/u;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/login/phone/windows/u;->n(Z)V

    :goto_0
    return-void
.end method

.method public final setCodeIfNeed(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_0

    const-string v0, "mCodeEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCode(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setHint(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_0

    const-string v0, "mCodeEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V
    .locals 1
    .param p1    # Landroid/widget/TextView$OnEditorActionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_0

    const-string v0, "mCodeEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method public final u3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_0

    const-string v0, "mCodeEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/yy/hiyo/login/phone/views/f;->b(Landroid/widget/EditText;)V

    return-void
.end method

.method public final v3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mNoticeTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez v0, :cond_1

    const-string v0, "mLineView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const v0, 0x7f06030d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->d:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final w3()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    const-string v0, "mCodeBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public y3()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_0

    const-string v0, "mCodeEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public z3(Lcom/yy/hiyo/login/phone/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/login/phone/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->j:Lcom/yy/hiyo/login/phone/b;

    return-void
.end method
