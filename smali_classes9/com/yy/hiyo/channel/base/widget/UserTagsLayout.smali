.class public final Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;
.super Lcom/yy/weight/FlowLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private t:I

.field private u:I

.field private v:Z

.field private w:I

.field private x:J

.field private y:Lcom/yy/hiyo/channel/base/callback/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:Lcom/yy/hiyo/channel/base/bean/UserTagSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/weight/FlowLayout;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->n(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->t:I

    const p1, 0x7f0605b8

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->u:I

    sget-object p1, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->NONE:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->z:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    iput p2, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->t:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/FlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->n(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->t:I

    const v0, 0x7f0605b8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->u:I

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->NONE:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    iput-object v1, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->z:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-virtual {v1, p2, v2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->u:I

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->n(F)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->t:I

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p2, p1, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->v:Z

    return-void

    :array_0
    .array-data 4
        0x7f040181
        0x7f040182
        0x7f040183
        0x7f0401c0
    .end array-data
.end method

.method public static synthetic e(Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;Lcom/yy/hiyo/channel/base/bean/e2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->r(Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;Lcom/yy/hiyo/channel/base/bean/e2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;Lcom/yy/hiyo/channel/base/bean/e2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->o(Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;Lcom/yy/hiyo/channel/base/bean/e2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;Lcom/yy/hiyo/channel/base/bean/e2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->m(Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;Lcom/yy/hiyo/channel/base/bean/e2;Landroid/view/View;)V

    return-void
.end method

.method private final h(Lcom/yy/hiyo/channel/base/bean/e2;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e2;->b()Lcom/yy/hiyo/channel/base/bean/d2$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/d2$a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->x:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid"

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e2;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "gid"

    invoke-static {v0, v1, p1}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final j(Ljava/util/List;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/e2;",
            ">;I)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/e2;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/e2;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->p(I)Lcom/yy/hiyo/channel/base/widget/b;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/e2;->b()Lcom/yy/hiyo/channel/base/bean/d2$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/d2$a;->g()I

    move-result v3

    sget-object v4, Lnet/ihago/money/api/usercard/ETagStyle;->TAG_TYPE_FULL_ICON:Lnet/ihago/money/api/usercard/ETagStyle;

    invoke-virtual {v4}, Lnet/ihago/money/api/usercard/ETagStyle;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-direct {p0, v2, p2}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->l(Lcom/yy/hiyo/channel/base/bean/e2;I)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v4, Lnet/ihago/money/api/usercard/ETagStyle;->TAG_TYPE_ICON_LANG_NAME:Lnet/ihago/money/api/usercard/ETagStyle;

    invoke-virtual {v4}, Lnet/ihago/money/api/usercard/ETagStyle;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_3

    const/4 v3, 0x1

    invoke-direct {p0, v2, p2, v3}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->q(Lcom/yy/hiyo/channel/base/bean/e2;IZ)Lcom/yy/hiyo/channel/base/widget/NinePatchBgTagView;

    move-result-object v2

    goto :goto_1

    :cond_3
    sget-object v4, Lnet/ihago/money/api/usercard/ETagStyle;->TAG_TYPE_ICON_NAME:Lnet/ihago/money/api/usercard/ETagStyle;

    invoke-virtual {v4}, Lnet/ihago/money/api/usercard/ETagStyle;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_4

    invoke-direct {p0, v2, p2, v1}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->q(Lcom/yy/hiyo/channel/base/bean/e2;IZ)Lcom/yy/hiyo/channel/base/widget/NinePatchBgTagView;

    move-result-object v2

    goto :goto_1

    :cond_4
    sget-object v4, Lnet/ihago/money/api/usercard/ETagStyle;->TAG_TYPE_LEVEL_NAME:Lnet/ihago/money/api/usercard/ETagStyle;

    invoke-virtual {v4}, Lnet/ihago/money/api/usercard/ETagStyle;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_0

    invoke-direct {p0, v2, p2}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->n(Lcom/yy/hiyo/channel/base/bean/e2;I)Lcom/yy/hiyo/channel/base/widget/a;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/collections/r;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p2, :cond_6

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_8
    :goto_3
    return-object v0
.end method

.method private final k(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_PAY_LEVEL:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v0}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_FAMILY_MEDAL:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v0}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const-string p1, "3"

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_RECHARGE_AGENCY:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v0}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    const-string p1, "6"

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_NOBLE:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v0}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    const-string p1, "4"

    goto :goto_0

    :cond_3
    sget-object v0, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_VIP:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v0}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    const-string p1, "5"

    goto :goto_0

    :cond_4
    sget-object v0, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_USER_GROWTH:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v0}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    const-string p1, "2"

    goto :goto_0

    :cond_5
    const-string p1, "0"

    :goto_0
    return-object p1
.end method

.method private final l(Lcom/yy/hiyo/channel/base/bean/e2;I)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 4

    new-instance v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e2;->b()Lcom/yy/hiyo/channel/base/bean/d2$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/d2$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/base/widget/l;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/base/widget/l;-><init>(Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;Lcom/yy/hiyo/channel/base/bean/e2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    int-to-double p1, p2

    const-wide v1, 0x4005333333333333L    # 2.65

    mul-double v1, v1, p1

    double-to-int v1, v1

    const-wide v2, 0x3fe999999999999aL    # 0.8

    mul-double p1, p1, v2

    double-to-int p1, p1

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget p1, Lcom/yy/appbase/f;->B:I

    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private static final m(Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;Lcom/yy/hiyo/channel/base/bean/e2;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$info"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->s(Lcom/yy/hiyo/channel/base/bean/e2;)V

    return-void
.end method

.method private final n(Lcom/yy/hiyo/channel/base/bean/e2;I)Lcom/yy/hiyo/channel/base/widget/a;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/base/widget/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/widget/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/base/widget/a;->T(I)V

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->v:Z

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/base/widget/a;->setTextBold(Z)V

    iget p2, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->t:I

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/base/widget/a;->setTextSize(F)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e2;->b()Lcom/yy/hiyo/channel/base/bean/d2$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/d2$a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e2;->b()Lcom/yy/hiyo/channel/base/bean/d2$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/d2$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e2;->b()Lcom/yy/hiyo/channel/base/bean/d2$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/d2$a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p2, v1, v2}, Lcom/yy/hiyo/channel/base/widget/a;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/channel/base/widget/j;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/base/widget/j;-><init>(Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;Lcom/yy/hiyo/channel/base/bean/e2;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final o(Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;Lcom/yy/hiyo/channel/base/bean/e2;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$info"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->s(Lcom/yy/hiyo/channel/base/bean/e2;)V

    return-void
.end method

.method private final p(I)Lcom/yy/hiyo/channel/base/widget/b;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/base/widget/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/widget/b;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x10

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget p1, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->t:I

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/widget/b;->setTextSize(F)V

    return-object v0
.end method

.method private final q(Lcom/yy/hiyo/channel/base/bean/e2;IZ)Lcom/yy/hiyo/channel/base/widget/NinePatchBgTagView;
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/base/widget/NinePatchBgTagView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/widget/NinePatchBgTagView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e2;->b()Lcom/yy/hiyo/channel/base/bean/d2$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/d2$a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e2;->b()Lcom/yy/hiyo/channel/base/bean/d2$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/d2$a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/widget/NinePatchBgTagView;->setTextColor(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->u:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/widget/NinePatchBgTagView;->setTextColor(I)V

    :goto_0
    iget v1, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->t:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/widget/NinePatchBgTagView;->setTextSizeOfPx(F)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->v:Z

    if-eqz v1, :cond_1

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/widget/NinePatchBgTagView;->setTextFont(Landroid/graphics/Typeface;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e2;->b()Lcom/yy/hiyo/channel/base/bean/d2$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/d2$a;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e2;->b()Lcom/yy/hiyo/channel/base/bean/d2$a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/d2$a;->e()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e2;->d()Ljava/lang/String;

    move-result-object p3

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e2;->b()Lcom/yy/hiyo/channel/base/bean/d2$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/d2$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e2;->b()Lcom/yy/hiyo/channel/base/bean/d2$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/d2$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, p3, v2, v3}, Lcom/yy/hiyo/channel/base/widget/NinePatchBgTagView;->r3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/yy/hiyo/channel/base/widget/k;

    invoke-direct {p3, p0, p1}, Lcom/yy/hiyo/channel/base/widget/k;-><init>(Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;Lcom/yy/hiyo/channel/base/bean/e2;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p3, v1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e2;->a()I

    move-result v1

    sget-object v2, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_USER_GROWTH:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v2}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_3

    int-to-double p1, p2

    const-wide v1, 0x3fd3333333333333L    # 0.3

    mul-double p1, p1, v1

    double-to-int p1, p1

    neg-int p1, p1

    iput p1, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e2;->a()I

    move-result p1

    sget-object p2, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_VIP:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {p2}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_4

    sget-object p1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/widget/NinePatchBgTagView;->setTextFont(Landroid/graphics/Typeface;)V

    :cond_4
    :goto_2
    sget p1, Lcom/yy/appbase/f;->B:I

    iput p1, p3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private static final r(Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;Lcom/yy/hiyo/channel/base/bean/e2;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$userTagInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->s(Lcom/yy/hiyo/channel/base/bean/e2;)V

    return-void
.end method

.method private final s(Lcom/yy/hiyo/channel/base/bean/e2;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->y:Lcom/yy/hiyo/channel/base/callback/o;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->w:I

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/callback/o;->a(I)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->h(Lcom/yy/hiyo/channel/base/bean/e2;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60070400"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "funtion_id"

    const-string v3, "nameplate_click"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e2;->a()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "medal_type"

    invoke-virtual {v0, v3, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->w:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "source"

    invoke-virtual {p1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->z:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->NONE:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    if-eq p1, v0, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "vip_nameplate_click"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->z:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->getSource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "click_source"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "obtain()\n               \u2026 \"${clickSource.source}\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getClickSource()Lcom/yy/hiyo/channel/base/bean/UserTagSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->z:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    return-object v0
.end method

.method public final i(Ljava/util/List;IJI)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/e2;",
            ">;IJI)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createItemViewList location "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->x:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",height"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UserTagsLayout"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iput p2, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->w:I

    iput-wide p3, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->x:J

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0, p1, p5}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->j(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final setClickSource(Lcom/yy/hiyo/channel/base/bean/UserTagSource;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/UserTagSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->z:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    return-void
.end method

.method public final setOnItemClickListener(Lcom/yy/hiyo/channel/base/callback/o;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/callback/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->y:Lcom/yy/hiyo/channel/base/callback/o;

    return-void
.end method

.method public final t(Ljava/util/List;IJI)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/e2;",
            ">;IJI)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setData location "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",height"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UserTagsLayout"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p2, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->w:I

    iput-wide p3, p0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->x:J

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0, p1, p5}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->j(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method
