.class public final Lcom/yy/hiyo/channel/component/contribution/rolling/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:I

.field private final h:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:Lcom/yy/hiyo/channel/component/contribution/rolling/callback/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/yy/hiyo/channel/component/contribution/rolling/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/channel/component/contribution/rolling/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rollingTextView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unitTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "normalTv"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bigTv"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->f:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->h:Ljava/util/LinkedList;

    new-instance v0, Lcom/yy/hiyo/channel/component/contribution/rolling/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/d;-><init>(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->k:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->j:Lcom/yy/hiyo/channel/component/contribution/rolling/callback/a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->setTextColor(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->b:Landroid/widget/TextView;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->d:Landroid/widget/TextView;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    const/high16 p2, 0x41900000    # 18.0f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    :goto_3
    const/high16 p1, 0x41600000    # 14.0f

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->v(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

    if-eqz p1, :cond_4

    const-wide/16 p2, 0x3e8

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->setAnimationDuration(J)V

    const-string p2, "0123456789"

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->f(Ljava/lang/CharSequence;)V

    sget-object p2, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;->SCROLL_UP:Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/e;->a(Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;)Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->setCharStrategy(Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;)V

    :cond_4
    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->q(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->k:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->g:I

    return p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->f:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->e:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/component/contribution/rolling/e;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->g:I

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->w()V

    return-void
.end method

.method private final k()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->h:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->i:Z

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->n(JJ)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->t()V

    :cond_0
    return-void
.end method

.method private final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v5, 0x2e

    if-eq v4, v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_1

    invoke-interface {v0, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "filterTo(StringBuilder(), predicate).toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final m(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    const/16 v2, 0x2e

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v2, v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private final n(JJ)V
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->e:Ljava/util/List;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct/range {p0 .. p2}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->p(J)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->f:Ljava/util/List;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->f:Ljava/util/List;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v4, 0x0

    const-wide/32 v7, 0xf4240

    const-wide/16 v10, 0x1

    cmp-long v12, v1, v7

    if-gez v12, :cond_5

    const-wide/16 v7, 0x3e8

    cmp-long v12, p1, v7

    if-gez v12, :cond_1

    cmp-long v13, v1, v7

    if-ltz v13, :cond_1

    const-wide/16 v13, 0x3e7

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->f:Ljava/util/List;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-gez v12, :cond_2

    cmp-long v12, v1, v7

    if-lez v12, :cond_2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->f:Ljava/util/List;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v7, 0x1388

    int-to-long v7, v7

    div-long v12, p1, v7

    div-long v14, v1, v7

    cmp-long v16, v12, v14

    if-gez v16, :cond_a

    if-gtz v16, :cond_a

    :goto_1
    cmp-long v16, v12, v4

    if-eqz v16, :cond_4

    mul-long v16, v12, v7

    add-long v18, p1, v10

    cmp-long v20, v18, v16

    if-gtz v20, :cond_3

    cmp-long v18, v16, v1

    if-gez v18, :cond_3

    const/16 v18, 0x1

    goto :goto_2

    :cond_3
    const/16 v18, 0x0

    :goto_2
    if-eqz v18, :cond_4

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->f:Ljava/util/List;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    cmp-long v6, v12, v14

    if-eqz v6, :cond_a

    add-long/2addr v12, v10

    goto :goto_1

    :cond_5
    cmp-long v6, p1, v7

    if-gez v6, :cond_6

    if-ltz v12, :cond_6

    const-wide/32 v13, 0xf423f

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->f:Ljava/util/List;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-gez v6, :cond_7

    if-lez v12, :cond_7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->f:Ljava/util/List;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    const v6, 0x4c4b40

    int-to-long v6, v6

    div-long v8, p1, v6

    div-long v12, v1, v6

    cmp-long v14, v8, v12

    if-gez v14, :cond_a

    if-gtz v14, :cond_a

    :goto_3
    cmp-long v14, v8, v4

    if-eqz v14, :cond_9

    mul-long v14, v8, v6

    add-long v19, p1, v10

    cmp-long v17, v19, v14

    if-gtz v17, :cond_8

    cmp-long v17, v14, v1

    if-gez v17, :cond_8

    const/16 v17, 0x1

    goto :goto_4

    :cond_8
    const/16 v17, 0x0

    :goto_4
    if-eqz v17, :cond_9

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v14, v0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->f:Ljava/util/List;

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    cmp-long v14, v8, v12

    if-eqz v14, :cond_a

    add-long/2addr v8, v10

    goto :goto_3

    :cond_a
    iget-object v4, v0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_c

    iget-object v4, v0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v6, v4, v1

    if-eqz v6, :cond_c

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->p(J)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->f:Ljava/util/List;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_b
    iget-object v1, v0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->f:Ljava/util/List;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    return-void
.end method

.method private final p(J)Z
    .locals 9

    const/4 v0, 0x1

    const-wide/16 v1, 0x3e8

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    return v0

    :cond_0
    const-wide/32 v1, 0xf4240

    const-wide/16 v3, 0x1388

    const/4 v5, 0x0

    cmp-long v6, v3, p1

    if-gtz v6, :cond_1

    cmp-long v6, p1, v1

    if-gez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    const-wide/16 v7, 0x0

    if-eqz v6, :cond_2

    rem-long/2addr p1, v3

    cmp-long v1, p1, v7

    if-nez v1, :cond_4

    return v0

    :cond_2
    cmp-long v3, p1, v1

    if-nez v3, :cond_3

    return v0

    :cond_3
    const-wide/32 v1, 0x4c4b40

    cmp-long v3, p1, v1

    if-lez v3, :cond_4

    const v1, 0x4c4b40

    int-to-long v1, v1

    rem-long/2addr p1, v1

    cmp-long v1, p1, v7

    if-nez v1, :cond_4

    return v0

    :cond_4
    return v5
.end method

.method private static final q(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->t()V

    return-void
.end method

.method private final r()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->k()V

    return-void
.end method

.method private final t()V
    .locals 13

    iget v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->g:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    if-le v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->i:Z

    iput v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->g:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->r()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->e:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->g:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3e7

    const-wide/16 v4, 0x320

    cmp-long v6, v0, v2

    if-nez v6, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->e:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->g:I

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long v6, v0, v2

    if-nez v6, :cond_5

    const-wide/16 v8, 0x3e8

    const-wide/16 v10, 0x3e8

    :goto_0
    const/4 v12, 0x0

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->u(JJLandroid/animation/AnimatorListenerAdapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->w()V

    iget v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->g:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->k:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->k:Ljava/lang/Runnable;

    invoke-static {v0, v4, v5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->e:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->g:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0xf423f

    cmp-long v6, v0, v2

    if-nez v6, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->e:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->g:I

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    cmp-long v6, v0, v2

    if-nez v6, :cond_6

    const-wide/32 v8, 0xf4240

    const-wide/32 v10, 0xf4240

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->e:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->g:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->e:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->g:I

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v6, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;-><init>(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)V

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->u(JJLandroid/animation/AnimatorListenerAdapter;)V

    :goto_1
    return-void
.end method

.method private final u(JJLandroid/animation/AnimatorListenerAdapter;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->x(J)Lkotlin/Pair;

    move-result-object v0

    invoke-direct {p0, p3, p4}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->x(J)Lkotlin/Pair;

    move-result-object p3

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->b:Landroid/widget/TextView;

    if-eqz p4, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p4}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->c:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_2
    iget-object p4, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

    if-eqz p4, :cond_5

    const-wide/16 v1, 0x3e8

    cmp-long v3, p1, v1

    if-ltz v3, :cond_3

    const-wide/16 v1, 0x1f4

    :cond_3
    invoke-virtual {p4, v1, v2}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->setAnimationDuration(J)V

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->i()V

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->m(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_4

    const/16 p2, 0x2e

    invoke-virtual {p4, p1, p2}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->g(IC)V

    :cond_4
    const-string p1, ""

    invoke-virtual {p4, p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/contribution/rolling/e$b;

    invoke-direct {p1, p4, p5}, Lcom/yy/hiyo/channel/component/contribution/rolling/e$b;-><init>(Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;Landroid/animation/AnimatorListenerAdapter;)V

    invoke-virtual {p4, p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->e(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->j:Lcom/yy/hiyo/channel/component/contribution/rolling/callback/a;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/callback/a;->a()V

    :cond_6
    return-void
.end method

.method private final v(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->setTextSize(F)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->b:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    :goto_0
    return-void
.end method

.method private final w()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method private final x(J)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-wide/32 v0, 0xf4240

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x3e8

    cmp-long v6, v4, p1

    if-gtz v6, :cond_0

    cmp-long v4, p1, v0

    if-gez v4, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v4, 0x4

    const-string v5, ""

    if-eqz v2, :cond_1

    long-to-double p1, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v0, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const-string v5, "K"

    goto :goto_0

    :cond_1
    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    long-to-double p1, p1

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr p1, v0

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v0, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const-string v5, "M"

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_3

    move-object p1, v5

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method


# virtual methods
.method public final i(JJ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->h:Ljava/util/LinkedList;

    new-instance v1, Lkotlin/Pair;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->r()V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "numStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->j:Lcom/yy/hiyo/channel/component/contribution/rolling/callback/a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/callback/a;->a()V

    :cond_3
    return-void
.end method

.method public final o()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->h:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    return v0
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->s()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->k:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->h:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
