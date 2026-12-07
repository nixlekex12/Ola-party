.class public final Lcom/yy/appbase/ui/widget/BoringTextView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "LogUsage"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/widget/BoringTextView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final q:Lcom/yy/appbase/ui/widget/BoringTextView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field static final synthetic r:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Z

.field private final b:Lkotlin/properties/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/properties/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroid/text/Layout;

.field private g:I

.field private h:I

.field private i:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Landroid/text/TextUtils$TruncateAt;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:F

.field private l:Landroid/content/res/ColorStateList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Z

.field private p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/yy/appbase/ui/widget/BoringTextView;

    const-string v3, "typeface"

    const-string v4, "getTypeface()Landroid/graphics/Typeface;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->e(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/j;

    move-result-object v1

    aput-object v1, v0, v5

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/yy/appbase/ui/widget/BoringTextView;

    const-string v3, "gravity"

    const-string v4, "getGravity()I"

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->e(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/j;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/yy/appbase/ui/widget/BoringTextView;->r:[Lkotlin/reflect/l;

    new-instance v0, Lcom/yy/appbase/ui/widget/BoringTextView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/widget/BoringTextView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/ui/widget/BoringTextView;->q:Lcom/yy/appbase/ui/widget/BoringTextView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/ui/widget/BoringTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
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

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p3, Lkotlin/properties/a;->a:Lkotlin/properties/a;

    sget-object p3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const-string v0, "DEFAULT"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/ui/widget/BoringTextView$b;

    invoke-direct {v0, p3, p0}, Lcom/yy/appbase/ui/widget/BoringTextView$b;-><init>(Ljava/lang/Object;Lcom/yy/appbase/ui/widget/BoringTextView;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->b:Lkotlin/properties/c;

    const p3, 0x800003

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v0, Lcom/yy/appbase/ui/widget/BoringTextView$c;

    invoke-direct {v0, p3, p0}, Lcom/yy/appbase/ui/widget/BoringTextView$c;-><init>(Ljava/lang/Object;Lcom/yy/appbase/ui/widget/BoringTextView;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->c:Lkotlin/properties/c;

    sget-object p3, Lcom/yy/appbase/ui/widget/BoringTextView$textPaint$2;->INSTANCE:Lcom/yy/appbase/ui/widget/BoringTextView$textPaint$2;

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->d:Lkotlin/j;

    const p3, 0x7fffffff

    iput p3, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->g:I

    const-string p3, ""

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->i:Ljava/lang/CharSequence;

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->n(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->k:F

    invoke-static {}, Lcom/yy/appbase/ui/widget/a;->a()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->l:Landroid/content/res/ColorStateList;

    invoke-static {}, Lcom/yy/appbase/ui/widget/a;->a()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->m:I

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->n:Ljava/lang/String;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->p:Z

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/ui/widget/BoringTextView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->i:Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    const-class p1, Lcom/yy/appbase/ui/widget/BoringTextView;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/BoringTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->i:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/BoringTextView;->getTextPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int v2, p1

    const/4 v3, -0x1

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->j:Landroid/text/TextUtils$TruncateAt;

    iget v5, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->g:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/ui/widget/BoringTextView;->d(Ljava/lang/CharSequence;IILandroid/text/TextUtils$TruncateAt;I)Landroid/text/Layout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/BoringTextView;->setTextLayout(Landroid/text/Layout;)V

    :cond_4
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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/ui/widget/BoringTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/appbase/ui/widget/BoringTextView;)Landroid/text/TextPaint;
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/BoringTextView;->getTextPaint()Landroid/text/TextPaint;

    move-result-object p0

    return-object p0
.end method

.method private final b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yy/appbase/ui/widget/BoringTextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/ui/widget/a;->a()Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v1, "getColorStateList(R.styl\u2026xtColor) ?: DEFAULT_COLOR"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/BoringTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->n(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/BoringTextView;->setTextSize(F)V

    const v0, 0x800003

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/BoringTextView;->setGravity(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    if-ne v3, v0, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0, v3}, Lcom/yy/appbase/ui/widget/BoringTextView;->setBold(Z)V

    const/4 v3, 0x6

    const v4, 0x7fffffff

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->g:I

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    if-eq v1, v0, :cond_5

    if-eq v1, p2, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    const/4 p2, 0x0

    goto :goto_2

    :cond_2
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_2

    :cond_3
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_2

    :cond_4
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_2

    :cond_5
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    :goto_2
    invoke-virtual {p0, p2}, Lcom/yy/appbase/ui/widget/BoringTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x1010095
        0x1010097
        0x1010098
        0x10100ab
        0x10100af
        0x101014f
        0x1010153
    .end array-data
.end method

.method private final c(Ljava/lang/CharSequence;ILandroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;)Landroid/text/BoringLayout;
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LogUsage"
        }
    .end annotation

    invoke-static {p1, p3}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/BoringTextView;->getLayoutAlignment()Landroid/text/Layout$Alignment;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-boolean v7, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->p:Z

    move-object v0, p1

    move-object v1, p3

    move v2, p2

    move-object v8, p4

    move v9, p2

    invoke-static/range {v0 .. v9}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final d(Ljava/lang/CharSequence;IILandroid/text/TextUtils$TruncateAt;I)Landroid/text/Layout;
    .locals 0

    if-ge p2, p3, :cond_0

    const/4 p3, 0x1

    if-ne p5, p3, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/BoringTextView;->getTextPaint()Landroid/text/TextPaint;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/appbase/ui/widget/BoringTextView;->c(Ljava/lang/CharSequence;ILandroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;)Landroid/text/BoringLayout;

    move-result-object p3

    if-eqz p3, :cond_1

    move-object p1, p3

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/BoringTextView;->getTextPaint()Landroid/text/TextPaint;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/appbase/ui/widget/BoringTextView;->e(Ljava/lang/CharSequence;ILandroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final e(Ljava/lang/CharSequence;ILandroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout;
    .locals 15
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LogUsage"
        }
    .end annotation

    move-object v0, p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    move-object/from16 v4, p1

    move/from16 v14, p2

    move-object/from16 v7, p3

    invoke-static {v4, v1, v2, v7, v14}, Landroidx/appcompat/widget/u0;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    move-object/from16 v2, p4

    invoke-static {v1, v2}, Lcom/google/android/material/internal/a;->a(Landroid/text/StaticLayout$Builder;Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/BoringTextView;->getLayoutAlignment()Landroid/text/Layout$Alignment;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/appcompat/widget/v0;->a(Landroid/text/StaticLayout$Builder;Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget v2, v0, Lcom/yy/appbase/ui/widget/BoringTextView;->g:I

    invoke-static {v1, v2}, Landroidx/appcompat/widget/c1;->a(Landroid/text/StaticLayout$Builder;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-static {v1}, Landroidx/appcompat/widget/d1;->a(Landroid/text/StaticLayout$Builder;)Landroid/text/StaticLayout;

    move-result-object v1

    const-string v2, "{\n            StaticLayo\u2026       .build()\n        }"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    move/from16 v14, p2

    move-object/from16 v7, p3

    move-object/from16 v2, p4

    new-instance v1, Landroid/text/StaticLayout;

    const/4 v5, 0x0

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/BoringTextView;->getLayoutAlignment()Landroid/text/Layout$Alignment;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-boolean v12, v0, Lcom/yy/appbase/ui/widget/BoringTextView;->p:Z

    move-object v3, v1

    move/from16 v8, p2

    move-object/from16 v13, p4

    invoke-direct/range {v3 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    :goto_0
    return-object v1
.end method

.method private final f()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final g(Landroid/content/res/ColorStateList;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/ui/widget/a;->a()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    iget v0, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->m:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->m:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/BoringTextView;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final getLayoutAlignment()Landroid/text/Layout$Alignment;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getTextAlignment()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_0
    :pswitch_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_2

    :cond_1
    :goto_0
    :pswitch_3
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_2

    :pswitch_4
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/BoringTextView;->getGravity()I

    move-result v0

    const v2, 0x800007

    and-int/2addr v0, v2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const v1, 0x800003

    if-eq v0, v1, :cond_2

    const v1, 0x800005

    if-eq v0, v1, :cond_1

    :cond_2
    :goto_1
    :pswitch_5
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getTextPaint()Landroid/text/TextPaint;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    return-object v0
.end method


# virtual methods
.method protected drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->l:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/BoringTextView;->g(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final getAllCaps()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->a:Z

    return v0
.end method

.method public final getBold()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->o:Z

    return v0
.end method

.method public final getEllipsize()Landroid/text/TextUtils$TruncateAt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->j:Landroid/text/TextUtils$TruncateAt;

    return-object v0
.end method

.method public final getGravity()I
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->c:Lkotlin/properties/c;

    sget-object v1, Lcom/yy/appbase/ui/widget/BoringTextView;->r:[Lkotlin/reflect/l;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/c;->getValue(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getIncludeFontPadding()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->p:Z

    return v0
.end method

.method public final getMaxLines()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->g:I

    return v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->i:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTextColor()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->l:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final getTextLayout()Landroid/text/Layout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->f:Landroid/text/Layout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTextSize()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->k:F

    return v0
.end method

.method public final getTypeface()Landroid/graphics/Typeface;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->b:Lkotlin/properties/c;

    sget-object v1, Lcom/yy/appbase/ui/widget/BoringTextView;->r:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/c;->getValue(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/BoringTextView;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/BoringTextView;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 7

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->i:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    iget v2, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->h:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->h:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->j:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->g:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->n:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->n:Ljava/lang/String;

    iget v3, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->h:I

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->j:Landroid/text/TextUtils$TruncateAt;

    iget v5, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->g:I

    move-object v0, p0

    move v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/ui/widget/BoringTextView;->d(Ljava/lang/CharSequence;IILandroid/text/TextUtils$TruncateAt;I)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/BoringTextView;->setTextLayout(Landroid/text/Layout;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/BoringTextView;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v6, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    :cond_2
    return-void
.end method

.method public final setAllCaps(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->a:Z

    return-void
.end method

.method public final setBold(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->o:Z

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/BoringTextView;->getTextPaint()Landroid/text/TextPaint;

    move-result-object p1

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->o:Z

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/BoringTextView;->f()V

    return-void
.end method

.method public final setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0
    .param p1    # Landroid/text/TextUtils$TruncateAt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->j:Landroid/text/TextUtils$TruncateAt;

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/BoringTextView;->f()V

    return-void
.end method

.method public final setGravity(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->c:Lkotlin/properties/c;

    sget-object v1, Lcom/yy/appbase/ui/widget/BoringTextView;->r:[Lkotlin/reflect/l;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/c;->setValue(Ljava/lang/Object;Lkotlin/reflect/l;Ljava/lang/Object;)V

    return-void
.end method

.method public final setIncludeFontPadding(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->p:Z

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/BoringTextView;->f()V

    return-void
.end method

.method public final setMaxLines(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->g:I

    return-void
.end method

.method public final setRadius(F)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x0

    const/16 v2, 0x8

    new-array v3, v2, [F

    :goto_1
    if-ge v0, v2, :cond_1

    aput p1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final setSingleLine(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    iput p1, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->g:I

    return-void
.end method

.method public final setText(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/BoringTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->i:Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->i:Ljava/lang/CharSequence;

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/BoringTextView;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->h:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/BoringTextView;->f()V

    :cond_1
    return-void
.end method

.method public final setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->l:Landroid/content/res/ColorStateList;

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/BoringTextView;->g(Landroid/content/res/ColorStateList;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/BoringTextView;->f()V

    :cond_0
    return-void
.end method

.method public final setTextLayout(Landroid/text/Layout;)V
    .locals 1
    .param p1    # Landroid/text/Layout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->f:Landroid/text/Layout;

    return-void
.end method

.method public final setTextSize(F)V
    .locals 1

    iput p1, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->k:F

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/BoringTextView;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 3
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/BoringTextView;->b:Lkotlin/properties/c;

    sget-object v1, Lcom/yy/appbase/ui/widget/BoringTextView;->r:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/c;->setValue(Ljava/lang/Object;Lkotlin/reflect/l;Ljava/lang/Object;)V

    return-void
.end method
