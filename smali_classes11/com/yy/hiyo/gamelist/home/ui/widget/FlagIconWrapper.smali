.class public final Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 1
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;->a:Lcom/yy/weight/YYPlaceHolderView;

    new-instance p1, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper$iconText$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper$iconText$2;-><init>(Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;->b:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;)Lcom/yy/weight/YYPlaceHolderView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;->a:Lcom/yy/weight/YYPlaceHolderView;

    return-object p0
.end method

.method private final b()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public static synthetic e(Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;Lcom/yy/hiyo/gamelist/home/data/c;ZFFFFILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/4 p2, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    and-int/lit8 p2, p7, 0x4

    const/4 p8, 0x0

    if-eqz p2, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move v3, p3

    :goto_1
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move v4, p4

    :goto_2
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move v5, p5

    :goto_3
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move v6, p6

    :goto_4
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;->c(Lcom/yy/hiyo/gamelist/home/data/c;ZFFFF)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;ZLcom/yy/hiyo/gamelist/home/data/c;ZFFFFILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    move v5, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    move v6, p5

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move v7, p6

    :goto_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;->d(ZLcom/yy/hiyo/gamelist/home/data/c;ZFFFF)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/yy/hiyo/gamelist/home/data/c;ZFFFF)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;->b()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;->b()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/c;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p2, v1, v3, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/c;->a()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    invoke-virtual {p2, p3, p4, p6, p5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setRadius(FFFF)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/c;->c()I

    move-result p1

    const/4 p3, 0x0

    invoke-static {p2, p1, p3, p3, p3}, Lcom/yy/weight/e;->a(Landroid/widget/TextView;IIII)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;->b()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final d(ZLcom/yy/hiyo/gamelist/home/data/c;ZFFFF)V
    .locals 7
    .param p2    # Lcom/yy/hiyo/gamelist/home/data/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p3, :cond_1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;->b()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;->b()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const-string p2, "#FF5463"

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;->b()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const p2, 0x7f0811f5

    const/4 p3, 0x0

    invoke-static {p1, p2, p3, p3, p3}, Lcom/yy/weight/e;->a(Landroid/widget/TextView;IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;->b()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;->b()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1, p4, p5, p7, p6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setRadius(FFFF)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;->b()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const/4 p2, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p4, p3, p2, p3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;->c(Lcom/yy/hiyo/gamelist/home/data/c;ZFFFF)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;->b()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method
