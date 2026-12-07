.class public final Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/phone/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYEditText;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYView;

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/login/phone/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->p:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->m:Z

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$mPhoneWatcher$2;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$mPhoneWatcher$2;-><init>(Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;)V

    invoke-static {p2, p3}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->n:Lkotlin/j;

    new-instance p3, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$mCountryWatcher$2;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$mCountryWatcher$2;-><init>(Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;)V

    invoke-static {p2, p3}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->o:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0c09ce

    invoke-static {p2, p3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f0905f5

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.codeBodyCl)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->d:Landroid/view/View;

    const p2, 0x7f091c35

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.phoneCountryTv)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p3, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const p2, 0x7f091c3c

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.phoneNumEt)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYEditText;

    iput-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v0, 0x0

    const-string v1, "mPhoneNumEt"

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    invoke-static {p3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v0

    :cond_1
    invoke-virtual {p2}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setBackgroundToNull()V

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v0

    :cond_2
    const/high16 p3, 0x41b00000    # 22.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    const-string v6, "text"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_5

    cmpg-float v2, v3, p3

    if-nez v2, :cond_4

    const/4 v5, 0x1

    :cond_4
    if-nez v5, :cond_7

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_1

    :cond_5
    cmpg-float p3, v3, v2

    if-nez p3, :cond_6

    const/4 v5, 0x1

    :cond_6
    if-nez v5, :cond_7

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_7
    :goto_1
    const p2, 0x7f091c3b

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.phoneNoticeTv)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f091c39

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.phoneLine)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {}, Lcom/yy/appbase/util/c;->c()Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p2, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v0

    :cond_8
    const/4 p3, 0x3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setInputType(I)V

    goto :goto_2

    :cond_9
    iget-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p2, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v0

    :cond_a
    invoke-static {}, Lcom/yy/appbase/util/c;->b()[Landroid/text/InputFilter;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p2, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v0, p2

    :goto_3
    const p2, 0x7f110a18

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_c
    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->D3()V

    iput-boolean p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->m:Z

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic J3(Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->H3(ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final getMCountryWatcher()Lcom/yy/hiyo/login/phone/windows/v;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/phone/windows/v;

    return-object v0
.end method

.method private final getMPhoneWatcher()Lcom/yy/hiyo/login/phone/windows/v;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/phone/windows/v;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->setCountryClick$lambda$0(Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;)V

    return-void
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;)Lcom/yy/hiyo/login/phone/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->l:Lcom/yy/hiyo/login/phone/b;

    return-object p0
.end method

.method private static final setCountryClick$lambda$0(Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v1, v0, Landroid/graphics/Rect;->top:I

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    sub-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, v0, Landroid/graphics/Rect;->left:I

    const/16 v2, 0xf

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->left:I

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v1, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    const v0, 0x7f0905f5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;)Lcom/yy/base/memoryrecycle/views/YYEditText;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    return-object p0
.end method

.method private final u3(Ljava/lang/String;)I
    .locals 2

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x31

    if-eq v0, v1, :cond_8

    const/16 v1, 0x6bc

    if-eq v0, v1, :cond_6

    const/16 v1, 0x6fe

    if-eq v0, v1, :cond_4

    const/16 v1, 0x718

    if-eq v0, v1, :cond_2

    const v1, 0xd8d5

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "852"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f080c56

    goto :goto_1

    :cond_2
    const-string v0, "91"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const p1, 0x7f081855

    goto :goto_1

    :cond_4
    const-string v0, "86"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const p1, 0x7f0809f7

    goto :goto_1

    :cond_6
    const-string v0, "62"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const p1, 0x7f081859

    goto :goto_1

    :cond_8
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const p1, 0x7f08213d

    goto :goto_1

    :cond_a
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method


# virtual methods
.method public final B3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->k:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->j:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->u3(Ljava/lang/String;)I

    move-result p1

    const-string p2, "  +"

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->k:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->k:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->k:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "+ "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->j:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iput-boolean v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->m:Z

    return-void
.end method

.method public final C3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->m:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->B3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final D3()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/ui/country/a;->a()Lcom/yy/appbase/ui/country/a;

    move-result-object v0

    iget-object v1, v0, Lcom/yy/appbase/ui/country/a;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/appbase/ui/country/a;->a:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->B3(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->w3()V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v3, "mNoticeTv"

    const/4 v4, 0x0

    if-nez v2, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v4

    :cond_3
    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v4

    :cond_4
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p2, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v4

    :cond_5
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p2, "mLineView"

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v4

    :cond_6
    const p3, -0xbb9d

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez p1, :cond_7

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v4, p1

    :goto_2
    const p1, 0x7f060503

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v4

    :cond_9
    const p3, -0x37332f

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->i:Lcom/yy/base/memoryrecycle/views/YYView;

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

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->d:Landroid/view/View;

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

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v1, 0x0

    const-string v2, "mPhoneNumEt"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    iget-object v4, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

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

    iget-object v3, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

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

.method public final getCountry()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getCountryCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getEditText()Lcom/yy/base/memoryrecycle/views/YYEditText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_0

    const-string v0, "mPhoneNumEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getMCountryView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public final getPhoneNum()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_0

    const-string v0, "mPhoneNumEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPhoneNumFormat()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getPhoneNum()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/util/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "transformArToNormalNumInArLocal(getPhoneNum())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getPhoneNumFull()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v1, :cond_0

    const-string v1, "mPhoneNumEt"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v1, 0x0

    const-string v2, "mPhoneNumEt"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getMPhoneWatcher()Lcom/yy/hiyo/login/phone/windows/v;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getMCountryWatcher()Lcom/yy/hiyo/login/phone/windows/v;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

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

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_0

    const-string v0, "mPhoneNumEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getMPhoneWatcher()Lcom/yy/hiyo/login/phone/windows/v;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getMCountryWatcher()Lcom/yy/hiyo/login/phone/windows/v;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final setCountryClick(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0906a1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/login/phone/views/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/phone/views/d;-><init>(Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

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

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_0

    const-string v0, "mPhoneNumEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setPhoneNumIfNeed(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_0

    const-string v0, "mPhoneNumEt"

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->setPhoneNumber(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setPhoneNumber(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v1, 0x0

    const-string v2, "mPhoneNumEt"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {p1}, Lcom/yy/appbase/util/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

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

.method public final v3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_0

    const-string v0, "mPhoneNumEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/yy/hiyo/login/phone/views/f;->b(Landroid/widget/EditText;)V

    return-void
.end method

.method public final w3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mNoticeTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->i:Lcom/yy/base/memoryrecycle/views/YYView;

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

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->d:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public y3()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_0

    const-string v0, "mPhoneNumEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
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

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->l:Lcom/yy/hiyo/login/phone/b;

    return-void
.end method
