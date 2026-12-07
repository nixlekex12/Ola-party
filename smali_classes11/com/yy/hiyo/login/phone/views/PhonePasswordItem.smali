.class public final Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/phone/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/phone/views/PhonePasswordItem$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final q:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYEditText;

.field private g:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYView;

.field private j:Lcom/yy/hiyo/login/phone/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private l:Z

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/util/regex/Pattern;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Lcom/yy/hiyo/login/phone/views/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->q:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9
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

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->l:Z

    sget-object p3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem$mPasswordWatcher$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem$mPasswordWatcher$2;-><init>(Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;)V

    invoke-static {p3, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->m:Lkotlin/j;

    const-string p3, "(?=.*[A-Za-z])(?=.*\\d)[A-Za-z\\d]{8,}"

    invoke-static {p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p3

    const-string v0, "compile(\"(?=.*[A-Za-z])(?=.*\\\\d)[A-Za-z\\\\d]{8,}\")"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->n:Ljava/util/regex/Pattern;

    new-instance p3, Lcom/yy/hiyo/login/phone/views/a;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lcom/yy/hiyo/login/phone/views/a;-><init>(Z)V

    iput-object p3, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->p:Lcom/yy/hiyo/login/phone/views/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0c09cf

    invoke-static {v1, v2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f091dfc

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.pwdBodyCl)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->d:Landroid/view/View;

    const v1, 0x7f091e05

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.pwdInputEt)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYEditText;

    iput-object v1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-string v2, "mPasswordEt"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v6

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v8, "text"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_3

    cmpg-float v5, v6, v4

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_5

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_3

    :cond_3
    cmpg-float v4, v6, v5

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    if-nez p2, :cond_5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_5
    :goto_3
    const p2, 0x7f091e0f

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v1, "findViewById(R.id.pwdShowIv)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f091e08

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v1, "findViewById(R.id.pwdNoticeTv)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f091e07

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v1, "findViewById(R.id.pwdLine)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p2, :cond_6

    const-string p2, "mDisplayBtn"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v3

    :cond_6
    new-instance v1, Lcom/yy/hiyo/login/phone/views/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/phone/views/h;-><init>(Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p2, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v3

    :cond_7
    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p2, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v3

    :cond_8
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->setPasswordVisible(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->y3()V

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p2, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v3, p2

    :goto_4
    new-instance p2, Lcom/yy/hiyo/login/phone/views/i;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/login/phone/views/i;-><init>(Landroid/content/Context;Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;)V

    invoke-virtual {v3, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final H3()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->p:Lcom/yy/hiyo/login/phone/views/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/a;->a()Z

    move-result v0

    return v0
.end method

.method public static synthetic M3(Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->L3(ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final getMPasswordWatcher()Lcom/yy/hiyo/login/phone/windows/v;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/phone/windows/v;

    return-object v0
.end method

.method public static synthetic r3(Landroid/content/Context;Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->u3(Landroid/content/Context;Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->t3(Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;Landroid/view/View;)V

    return-void
.end method

.method private final setPasswordVisible(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->p:Lcom/yy/hiyo/login/phone/views/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/phone/views/a;->b(Z)V

    const-string v0, "mDisplayBtn"

    const-string v1, "mPasswordEt"

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_0
    const v0, 0x7f08190d

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->p:Lcom/yy/hiyo/login/phone/views/a;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_b

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_6
    const v0, 0x7f08190c

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->p:Lcom/yy/hiyo/login/phone/views/a;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p1, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p1, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_b

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p1, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    move-object v2, p1

    :goto_1
    const-string p1, "password"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setAutofillHints([Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method private static final t3(Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->H3()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->setPasswordVisible(Z)V

    return-void
.end method

.method private static final u3(Landroid/content/Context;Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;Landroid/view/View;Z)V
    .locals 0

    const-string p2, "$context"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1c

    if-lt p2, p3, :cond_1

    const-class p2, Landroid/view/autofill/AutofillManager;

    invoke-static {p0, p2}, Landroidx/appcompat/widget/j0;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/autofill/AutofillManager;

    if-eqz p0, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p1, :cond_0

    const-string p1, "mPasswordEt"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/yy/hiyo/login/phone/views/g;->a(Landroid/view/autofill/AutofillManager;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "PhonePasswordItem"

    invoke-static {p1, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;)Lcom/yy/hiyo/login/phone/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->j:Lcom/yy/hiyo/login/phone/b;

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;)Lcom/yy/base/memoryrecycle/views/YYEditText;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    return-object p0
.end method

.method private final y3()V
    .locals 11

    iget-boolean v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->l:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->n:Ljava/util/regex/Pattern;

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v3, 0x0

    const-string v4, "mPasswordEt"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->k:Z

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->o:Ljava/lang/CharSequence;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->M3(Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v4, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->o:Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->M3(Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->k:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->C3()V

    :goto_1
    return-void
.end method


# virtual methods
.method public final B3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_0

    const-string v0, "mPasswordEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/yy/hiyo/login/phone/views/f;->b(Landroid/widget/EditText;)V

    return-void
.end method

.method public final C3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mNoticeTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->i:Lcom/yy/base/memoryrecycle/views/YYView;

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

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->d:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public D3()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->y3()V

    iget-boolean v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->k:Z

    return v0
.end method

.method public J3(Lcom/yy/hiyo/login/phone/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/login/phone/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->j:Lcom/yy/hiyo/login/phone/b;

    return-void
.end method

.method public final K3(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->o:Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-eqz p2, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    const-string p2, "compile(rule)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->n:Ljava/util/regex/Pattern;

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->y3()V

    return-void
.end method

.method public final L3(ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .locals 5
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->C3()V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v3, "mNoticeTv"

    const/4 v4, 0x0

    if-nez v2, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v4

    :cond_4
    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v4

    :cond_5
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p2, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v4

    :cond_6
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p2, "mLineView"

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v4

    :cond_7
    const p3, 0x7f060503

    invoke-static {p3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez p1, :cond_8

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v4

    :cond_8
    invoke-static {p3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v4

    :cond_a
    const p3, 0x7f06013f

    invoke-static {p3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez p1, :cond_b

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v4

    :cond_b
    const p2, 0x7f06030d

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->d:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p1, :cond_c

    const-string p1, "mPasswordEt"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    move-object v4, p1

    :goto_3
    sget-object p1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v1, 0x0

    const-string v2, "mPasswordEt"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    iget-object v4, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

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

    iget-object v3, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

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

.method public final getNoticeView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    const-string v0, "mNoticeTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getPasswordText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_0

    const-string v0, "mPasswordEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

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

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v1, 0x0

    const-string v2, "mPasswordEt"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->getMPasswordWatcher()Lcom/yy/hiyo/login/phone/windows/v;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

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

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_0

    const-string v0, "mPasswordEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->getMPasswordWatcher()Lcom/yy/hiyo/login/phone/windows/v;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_0

    const-string v0, "mPasswordEt"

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

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_0

    const-string v0, "mPasswordEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method public final setPasswordIcon(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_0

    const-string v0, "mPasswordEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void
.end method

.method public final setRuleEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->l:Z

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->y3()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    if-nez p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p1, :cond_0

    const-string p1, "mPasswordEt"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const-string v0, "password"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setAutofillHints([Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final z3()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_0

    const-string v0, "mPasswordEt"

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
