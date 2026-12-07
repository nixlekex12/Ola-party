.class public final Lcom/yy/weight/span/ChainSpan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/span/IChainSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/weight/span/ChainSpan$a;,
        Lcom/yy/weight/span/ChainSpan$ClickSpan;,
        Lcom/yy/weight/span/ChainSpan$b;,
        Lcom/yy/weight/span/ChainSpan$c;,
        Lcom/yy/weight/span/ChainSpan$d;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/weight/span/ChainSpan$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/text/SpannableStringBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/weight/span/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/Spannable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/Spannable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yy/weight/reddot/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/weight/span/ChainSpan$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/weight/span/ChainSpan$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/weight/span/ChainSpan$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/span/ChainSpan;->a:Landroid/text/SpannableStringBuilder;

    const-string v0, "[icon]"

    iput-object v0, p0, Lcom/yy/weight/span/ChainSpan;->g:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/weight/span/ChainSpan;->I()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/weight/span/ChainSpan;-><init>()V

    return-void
.end method

.method public static synthetic B(Lcom/yy/weight/span/ChainSpan;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/weight/span/ChainSpan;->J(Lcom/yy/weight/span/ChainSpan;Z)V

    return-void
.end method

.method public static final synthetic C(Lcom/yy/weight/span/ChainSpan;)Landroid/text/SpannableStringBuilder;
    .locals 0

    iget-object p0, p0, Lcom/yy/weight/span/ChainSpan;->a:Landroid/text/SpannableStringBuilder;

    return-object p0
.end method

.method public static final synthetic D(Lcom/yy/weight/span/ChainSpan;)Lcom/yy/weight/reddot/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/weight/span/ChainSpan;->e:Lcom/yy/weight/reddot/e;

    return-object p0
.end method

.method public static final synthetic E(Lcom/yy/weight/span/ChainSpan;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/span/ChainSpan;->g:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic F(Lcom/yy/weight/span/ChainSpan;Landroid/graphics/drawable/Drawable;Lcom/yy/weight/span/d;IIZLcom/yy/weight/span/c;)Landroid/text/style/ImageSpan;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/weight/span/ChainSpan;->O(Landroid/graphics/drawable/Drawable;Lcom/yy/weight/span/d;IIZLcom/yy/weight/span/c;)Landroid/text/style/ImageSpan;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic G(Lcom/yy/weight/span/ChainSpan;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/weight/span/ChainSpan;->P()V

    return-void
.end method

.method private final H(Ljava/lang/String;Ljava/lang/String;IIIZLcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;
    .locals 10
    .param p5    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    move-object v9, p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    iget-object v1, v9, Lcom/yy/weight/span/ChainSpan;->a:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {p0, p1}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    invoke-virtual {p0, v0}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/yy/weight/span/ChainSpan;->K(Ljava/lang/String;ILjava/lang/String;IIIZLcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    return-object v0
.end method

.method private final I()V
    .locals 2

    iget-object v0, p0, Lcom/yy/weight/span/ChainSpan;->e:Lcom/yy/weight/reddot/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/weight/reddot/e;

    invoke-direct {v0}, Lcom/yy/weight/reddot/e;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/span/ChainSpan;->e:Lcom/yy/weight/reddot/e;

    new-instance v1, Lcom/yy/weight/span/b;

    invoke-direct {v1, p0}, Lcom/yy/weight/span/b;-><init>(Lcom/yy/weight/span/ChainSpan;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/reddot/e;->b(Lcom/yy/weight/reddot/b;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/span/ChainSpan;->f:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/weight/span/ChainSpan;->f:Ljava/util/List;

    :cond_1
    return-void
.end method

.method private static final J(Lcom/yy/weight/span/ChainSpan;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/weight/span/ChainSpan;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/weight/span/ChainSpan;->a:Landroid/text/SpannableStringBuilder;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final K(Ljava/lang/String;ILjava/lang/String;IIIZLcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;
    .locals 11
    .param p6    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    move-object v7, p0

    move v8, p4

    move/from16 v9, p5

    move/from16 v0, p6

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_2

    invoke-static/range {p6 .. p6}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-lez v8, :cond_0

    if-lez v9, :cond_0

    invoke-static/range {p4 .. p5}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    const-string v0, "drawable"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    move v4, v0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    move-object v0, p0

    move-object v1, v2

    move-object v2, v3

    move v3, p2

    move/from16 v5, p7

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v6}, Lcom/yy/weight/span/ChainSpan;->O(Landroid/graphics/drawable/Drawable;Lcom/yy/weight/span/d;IIZLcom/yy/weight/span/c;)Landroid/text/style/ImageSpan;

    move-result-object v1

    :cond_2
    invoke-static {p3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/yy/weight/span/ChainSpan$c;

    invoke-direct {v0}, Lcom/yy/weight/span/ChainSpan$c;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/weight/span/ChainSpan$a;->b(Lcom/yy/weight/span/ChainSpan;)V

    move-object v2, p3

    invoke-virtual {v0, p3}, Lcom/yy/weight/span/ChainSpan$c;->u(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/yy/weight/span/ChainSpan$c;->v(I)V

    invoke-virtual {v0, v9}, Lcom/yy/weight/span/ChainSpan$c;->n(I)V

    move/from16 v2, p7

    invoke-virtual {v0, v2}, Lcom/yy/weight/span/ChainSpan$c;->s(Z)V

    move-object/from16 v2, p8

    invoke-virtual {v0, v2}, Lcom/yy/weight/span/ChainSpan$c;->q(Lcom/yy/weight/span/c;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/span/ChainSpan$c;->r(Landroid/text/style/ImageSpan;)V

    move v1, p2

    invoke-virtual {v0, p2}, Lcom/yy/weight/span/ChainSpan$c;->t(I)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v10

    :cond_3
    invoke-virtual {v0, v10}, Lcom/yy/weight/span/ChainSpan$c;->p(I)V

    iget-object v1, v7, Lcom/yy/weight/span/ChainSpan;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/weight/span/ChainSpan$c;->o(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/yy/weight/span/ChainSpan;->f:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v7
.end method

.method public static final L()Lcom/yy/weight/span/ChainSpan;
    .locals 1
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    invoke-virtual {v0}, Lcom/yy/weight/span/ChainSpan$b;->a()Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    return-object v0
.end method

.method private final M(Ljava/lang/Object;II)V
    .locals 1

    const/16 v0, 0x21

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/weight/span/ChainSpan;->N(Ljava/lang/Object;III)V

    return-void
.end method

.method private final N(Ljava/lang/Object;III)V
    .locals 1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/yy/weight/span/ChainSpan;->a:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-nez p2, :cond_0

    const-string p2, "ChainSpan"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method private final O(Landroid/graphics/drawable/Drawable;Lcom/yy/weight/span/d;IIZLcom/yy/weight/span/c;)Landroid/text/style/ImageSpan;
    .locals 2

    if-eqz p5, :cond_0

    invoke-static {p1}, Lcom/yy/weight/image/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_0
    const/4 p5, 0x0

    if-eqz p2, :cond_1

    iget v0, p2, Lcom/yy/weight/span/d;->a:I

    iget v1, p2, Lcom/yy/weight/span/d;->b:I

    invoke-virtual {p1, p5, p5, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    instance-of p5, p1, Lcom/yy/weight/image/a;

    if-eqz p5, :cond_2

    move-object p5, p1

    check-cast p5, Lcom/yy/weight/image/a;

    iget p2, p2, Lcom/yy/weight/span/d;->a:I

    int-to-float p2, p2

    invoke-virtual {p5, p2}, Lcom/yy/weight/image/a;->j(F)Lcom/yy/weight/image/a;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {p1, p5, p5, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    instance-of p2, p1, Lcom/yy/weight/image/a;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Lcom/yy/weight/image/a;

    invoke-virtual {p2}, Lcom/yy/weight/image/a;->getIntrinsicWidth()I

    move-result p5

    int-to-float p5, p5

    invoke-virtual {p2, p5}, Lcom/yy/weight/image/a;->j(F)Lcom/yy/weight/image/a;

    :cond_2
    :goto_0
    new-instance p2, Lcom/yy/weight/span/h;

    const/4 p5, 0x2

    const/4 v0, 0x0

    invoke-direct {p2, p1, p5, v0}, Lcom/yy/weight/span/h;-><init>(Landroid/graphics/drawable/Drawable;IF)V

    if-eqz p6, :cond_4

    invoke-virtual {p6}, Lcom/yy/weight/span/c;->b()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {p6}, Lcom/yy/weight/span/c;->b()I

    move-result p1

    int-to-float p1, p1

    iput p1, p2, Lcom/yy/weight/span/h;->c:F

    goto :goto_1

    :cond_3
    invoke-virtual {p6}, Lcom/yy/weight/span/c;->a()I

    move-result p1

    int-to-float p1, p1

    iput p1, p2, Lcom/yy/weight/span/h;->a:F

    invoke-virtual {p6}, Lcom/yy/weight/span/c;->c()I

    move-result p1

    int-to-float p1, p1

    iput p1, p2, Lcom/yy/weight/span/h;->b:F

    :cond_4
    :goto_1
    add-int/2addr p4, p3

    invoke-direct {p0, p2, p3, p4}, Lcom/yy/weight/span/ChainSpan;->M(Ljava/lang/Object;II)V

    return-object p2
.end method

.method private final P()V
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/weight/span/ChainSpan;->c:Lkotlin/jvm/functions/Function1;

    aput-object v2, v0, v1

    const-string v1, "ChainSpan"

    const-string v2, "update response, callback %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/span/ChainSpan;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/weight/span/ChainSpan;->a:Landroid/text/SpannableStringBuilder;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public A(Landroid/graphics/drawable/Drawable;Lcom/yy/weight/span/d;Lcom/yy/weight/span/c;Z)Lcom/yy/weight/span/IChainSpan;
    .locals 7
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/weight/span/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/weight/span/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    iget-object p4, p0, Lcom/yy/weight/span/ChainSpan;->a:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-string p4, "[icon]"

    invoke-virtual {p0, p4}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/yy/weight/span/ChainSpan;->O(Landroid/graphics/drawable/Drawable;Lcom/yy/weight/span/d;IIZLcom/yy/weight/span/c;)Landroid/text/style/ImageSpan;

    :cond_0
    return-object p0
.end method

.method public a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;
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
            "Landroid/text/Spannable;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/weight/span/IChainSpan;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    iput-object p1, p0, Lcom/yy/weight/span/ChainSpan;->d:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;
    .locals 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v2, v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/yy/weight/span/ChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;IIILcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yy/weight/span/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    move-object v10, p0

    if-nez v1, :cond_2

    iget-object v0, v10, Lcom/yy/weight/span/ChainSpan;->a:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "builder.toString()"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    move v3, v0

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lcom/yy/weight/span/ChainSpan;->K(Ljava/lang/String;ILjava/lang/String;IIIZLcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    return-object v0
.end method

.method public build()V
    .locals 2

    new-instance v0, Lcom/yy/weight/span/ChainSpan$d;

    invoke-direct {v0}, Lcom/yy/weight/span/ChainSpan$d;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/weight/span/ChainSpan$a;->b(Lcom/yy/weight/span/ChainSpan;)V

    iget-object v1, p0, Lcom/yy/weight/span/ChainSpan;->f:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/span/ChainSpan;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/span/ChainSpan$a;

    invoke-virtual {v1}, Lcom/yy/weight/span/ChainSpan$a;->c()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public c()Lcom/yy/weight/span/IChainSpan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/weight/span/IChainSpan$DefaultImpls;->e(Lcom/yy/weight/span/IChainSpan;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    return-object v0
.end method

.method public d()Lcom/yy/weight/span/IChainSpan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/weight/span/IChainSpan$DefaultImpls;->j(Lcom/yy/weight/span/IChainSpan;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    return-object v0
.end method

.method public e()Lcom/yy/weight/span/IChainSpan;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/weight/span/a;

    invoke-direct {v0}, Lcom/yy/weight/span/a;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/span/ChainSpan;->b:Lcom/yy/weight/span/a;

    iget-object v1, p0, Lcom/yy/weight/span/ChainSpan;->a:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iput v1, v0, Lcom/yy/weight/span/a;->a:I

    return-object p0
.end method

.method public f(ZILjava/lang/Runnable;)Lcom/yy/weight/span/IChainSpan;
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/yy/weight/span/IChainSpan$DefaultImpls;->g(Lcom/yy/weight/span/IChainSpan;ZILjava/lang/Runnable;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    return-object p1
.end method

.method public g()Lcom/yy/weight/span/IChainSpan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/weight/span/ChainSpan;->b:Lcom/yy/weight/span/a;

    return-object p0
.end method

.method public h(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/Spannable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/weight/span/IChainSpan$DefaultImpls;->b(Lcom/yy/weight/span/IChainSpan;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public i(Ljava/lang/Object;II)Lcom/yy/weight/span/IChainSpan;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/yy/weight/span/IChainSpan$DefaultImpls;->k(Lcom/yy/weight/span/IChainSpan;Ljava/lang/Object;II)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    return-object p1
.end method

.method public j(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;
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
            "Lcom/yy/weight/span/IChainSpan;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/weight/span/IChainSpan;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public k(Ljava/lang/Runnable;)Lcom/yy/weight/span/IChainSpan;
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/weight/span/IChainSpan$DefaultImpls;->f(Lcom/yy/weight/span/IChainSpan;Ljava/lang/Runnable;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    return-object p1
.end method

.method public l()Landroid/text/SpannableStringBuilder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/weight/span/ChainSpan;->build()V

    iget-object v0, p0, Lcom/yy/weight/span/ChainSpan;->a:Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method public m(ILjava/lang/Object;)Lcom/yy/weight/span/IChainSpan;
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "span"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/yy/weight/span/ChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    return-object p1
.end method

.method public n(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;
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
            "Landroid/text/Spannable;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/weight/span/IChainSpan;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    iput-object p1, p0, Lcom/yy/weight/span/ChainSpan;->c:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public o(ILcom/yy/weight/span/d;)Lcom/yy/weight/span/IChainSpan;
    .locals 7
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # Lcom/yy/weight/span/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/yy/weight/span/IChainSpan$DefaultImpls;->a(Lcom/yy/weight/span/IChainSpan;Landroid/graphics/drawable/Drawable;Lcom/yy/weight/span/d;Lcom/yy/weight/span/c;ZILjava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    return-object p1
.end method

.method public p(Ljava/lang/String;IIILcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p5    # Lcom/yy/weight/span/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v1, p0, Lcom/yy/weight/span/ChainSpan;->g:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/yy/weight/span/ChainSpan;->H(Ljava/lang/String;Ljava/lang/String;IIIZLcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    return-object p1
.end method

.method public q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;
    .locals 7
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # Lcom/yy/weight/span/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/weight/span/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/yy/weight/span/IChainSpan$DefaultImpls;->a(Lcom/yy/weight/span/IChainSpan;Landroid/graphics/drawable/Drawable;Lcom/yy/weight/span/d;Lcom/yy/weight/span/c;ZILjava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    return-object p1
.end method

.method public r(Ljava/lang/String;II)Lcom/yy/weight/span/IChainSpan;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/yy/weight/span/IChainSpan$DefaultImpls;->c(Lcom/yy/weight/span/IChainSpan;Ljava/lang/String;II)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    return-object p1
.end method

.method public s(Lkotlin/jvm/functions/Function0;)Lcom/yy/weight/span/IChainSpan;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/weight/span/IChainSpan;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/weight/span/ChainSpan;->b:Lcom/yy/weight/span/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/weight/span/ChainSpan$ClickSpan;

    invoke-direct {v0, p1}, Lcom/yy/weight/span/ChainSpan$ClickSpan;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/yy/weight/span/ChainSpan;->b:Lcom/yy/weight/span/a;

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/weight/span/a;->a:I

    :cond_0
    iget-object p1, p0, Lcom/yy/weight/span/ChainSpan;->a:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 v2, 0x21

    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/yy/weight/span/ChainSpan;->t(Ljava/lang/Object;III)Lcom/yy/weight/span/IChainSpan;

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "ChainSpan"

    const-string v1, "onBlockClick \u672a\u8c03\u7528 beginBlock"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public t(Ljava/lang/Object;III)Lcom/yy/weight/span/IChainSpan;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/weight/span/ChainSpan;->N(Ljava/lang/Object;III)V

    return-object p0
.end method

.method public u(ZILkotlin/jvm/functions/Function0;)Lcom/yy/weight/span/IChainSpan;
    .locals 2
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/weight/span/IChainSpan;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "runnable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/weight/span/ChainSpan;->b:Lcom/yy/weight/span/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/weight/span/ChainSpan$ClickSpan;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/weight/span/ChainSpan$ClickSpan;-><init>(ZILkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/yy/weight/span/ChainSpan;->b:Lcom/yy/weight/span/a;

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/weight/span/a;->a:I

    :cond_0
    iget-object p1, p0, Lcom/yy/weight/span/ChainSpan;->a:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 p2, 0x21

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/yy/weight/span/ChainSpan;->t(Ljava/lang/Object;III)Lcom/yy/weight/span/IChainSpan;

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "ChainSpan"

    const-string p3, "onBlockClick \u672a\u8c03\u7528 beginBlock"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public v()I
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/span/ChainSpan;->a:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    return v0
.end method

.method public varargs w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;
    .locals 4
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "spans"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/span/ChainSpan;->a:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v2, p0, Lcom/yy/weight/span/ChainSpan;->a:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 p1, 0x0

    array-length v2, p2

    :goto_0
    if-ge p1, v2, :cond_1

    aget-object v3, p2, p1

    invoke-direct {p0, v3, v0, v1}, Lcom/yy/weight/span/ChainSpan;->M(Ljava/lang/Object;II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public x(Ljava/lang/String;III)Lcom/yy/weight/span/IChainSpan;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/weight/span/IChainSpan$DefaultImpls;->d(Lcom/yy/weight/span/IChainSpan;Ljava/lang/String;III)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    return-object p1
.end method

.method public y(Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;
    .locals 0
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Landroid/text/Spannable;",
            ">;)",
            "Lcom/yy/weight/span/IChainSpan;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/weight/span/IChainSpan$DefaultImpls;->h(Lcom/yy/weight/span/IChainSpan;Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    return-object p1
.end method

.method public z(Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;
    .locals 0
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Landroid/text/Spannable;",
            ">;)",
            "Lcom/yy/weight/span/IChainSpan;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/weight/span/IChainSpan$DefaultImpls;->i(Lcom/yy/weight/span/IChainSpan;Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    return-object p1
.end method
