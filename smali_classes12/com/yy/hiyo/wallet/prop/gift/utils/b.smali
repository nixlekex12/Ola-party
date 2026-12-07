.class public final Lcom/yy/hiyo/wallet/prop/gift/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/wallet/prop/gift/utils/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final c:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/utils/b;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/prop/gift/utils/b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->a:Lcom/yy/hiyo/wallet/prop/gift/utils/b;

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->c:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->d:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->e:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f080a28
        0x7f080a29
        0x7f080a2a
        0x7f080a2b
        0x7f080a2c
        0x7f080a2d
        0x7f080a2e
        0x7f080a2f
        0x7f080a30
        0x7f080a31
    .end array-data

    :array_1
    .array-data 4
        0x7f080a1d
        0x7f080a1e
        0x7f080a1f
        0x7f080a20
        0x7f080a21
        0x7f080a22
        0x7f080a23
        0x7f080a24
        0x7f080a25
        0x7f080a26
    .end array-data

    :array_2
    .array-data 4
        0x7f08199a
        0x7f08199b
        0x7f08199c
        0x7f08199d    # 1.80908E38f
        0x7f08199e
        0x7f08199f
        0x7f0819a0
        0x7f0819a1
        0x7f0819a2
        0x7f0819a3
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 1

    invoke-static {p4}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->e(II)I

    move-result p2

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-direct {p0, p3, v0}, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->e(II)I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p4, v0, v0, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p2, Landroid/text/style/ImageSpan;

    invoke-direct {p2, p4}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 p3, 0x22

    invoke-virtual {p1, p2, p5, p6, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method private final d(I[III)Landroid/text/style/ImageSpan;
    .locals 1

    if-eqz p2, :cond_1

    array-length v0, p2

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    aget p1, p2, p1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    invoke-direct {p0, p3, p2}, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->e(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    invoke-direct {p0, p4, p3}, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->e(II)I

    move-result p3

    const/4 p4, 0x0

    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p2, Landroid/text/style/ImageSpan;

    invoke-direct {p2, p1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object p2

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final e(II)I
    .locals 0

    if-lez p1, :cond_0

    return p1

    :cond_0
    return p2
.end method


# virtual methods
.method public final b(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "num"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->c(Ljava/lang/String;III)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;III)Landroid/text/SpannableStringBuilder;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v6, p1

    move/from16 v7, p2

    const-string v0, "num"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v0, "x"

    const/4 v1, 0x1

    if-ne v7, v1, :cond_0

    invoke-virtual {v14, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v5, 0x7f080a1b

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, v14

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->a(Landroid/text/SpannableStringBuilder;IIIII)V

    return-object v14

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v14, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v14, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_0
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v0, "spannableString.toString()"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    const-string v9, "x"

    invoke-static/range {v8 .. v13}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v12

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v7, v1, :cond_4

    const/4 v1, 0x3

    if-eq v7, v1, :cond_3

    const/4 v1, 0x4

    if-eq v7, v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->c:[I

    sput-object v1, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->b:[I

    const v11, 0x7f080a32

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->e:[I

    sput-object v1, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->b:[I

    const v11, 0x7f0819a4

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->d:[I

    sput-object v1, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->b:[I

    const v11, 0x7f080a27

    :goto_1
    add-int/lit8 v13, v12, 0x1

    move-object v7, p0

    move-object v8, v14

    move/from16 v9, p3

    move/from16 v10, p4

    invoke-direct/range {v7 .. v13}, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->a(Landroid/text/SpannableStringBuilder;IIIII)V

    :goto_2
    const/4 v1, 0x0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_3
    if-ge v1, v2, :cond_5

    add-int v3, v1, v0

    invoke-virtual {v14, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "number"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->b:[I

    move-object v6, p0

    move/from16 v7, p3

    move/from16 v8, p4

    invoke-direct {p0, v4, v5, v7, v8}, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->d(I[III)Landroid/text/style/ImageSpan;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    const/16 v9, 0x11

    invoke-virtual {v14, v4, v3, v5, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    move-object v6, p0

    return-object v14
.end method

.method public final f(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "num"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v0, "combo "

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const-string v1, "#FFEF16"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/16 v3, 0x11

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object p1
.end method

.method public final g(Ljava/lang/String;ILjava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "num"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textColor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    const-string v2, "x"

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x1

    add-int/2addr p1, v1

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-direct {v2, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 p3, 0x0

    const/16 v3, 0x11

    invoke-virtual {v0, v2, p3, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v2, p2, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v0, v2, p3, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method
