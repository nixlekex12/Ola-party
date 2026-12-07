.class public final Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/tools/revenue/giftmenu/callback/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/weight/bubble/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/giftmenu/callback/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/tools/revenue/giftmenu/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->a:Lcom/yy/hiyo/tools/revenue/giftmenu/callback/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->c:Ljava/util/List;

    new-instance p1, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e$a;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->i:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e$a;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final Ac()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->g:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;Ljava/util/List;Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;JILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    move-wide v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->Bc(Ljava/util/List;Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;J)V

    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->wc()V

    return-void
.end method

.method private static final Fc(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->invalidate()V

    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_gift_menu_guide"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->c:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView;->z3()V

    :cond_0
    return-void
.end method

.method private final Jc(J)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->xc()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/d;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->h:Ljava/lang/Runnable;

    invoke-static {p1, p2, v0}, Lcom/yy/base/taskexecutor/u;->V(JLjava/lang/Runnable;)V

    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->wc()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->Kc(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->Fc(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->Ic(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->Ec(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;)V

    return-void
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;)Lcom/yy/hiyo/tools/revenue/giftmenu/callback/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->a:Lcom/yy/hiyo/tools/revenue/giftmenu/callback/a;

    return-object p0
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->h:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->Jc(J)V

    return-void
.end method

.method private final uc(Ljava/util/List;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)Landroid/view/View;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;",
            ">;",
            "Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0250

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090eb9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v1, 0x7f0921c0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/bubble/BubbleLinearLayout;

    const-string v2, "bubble"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v2, :cond_7

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget-object v4, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const/4 v5, 0x5

    if-ne p2, v4, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v2, "#e6272735"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setFillColor(I)V

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v1, v4}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setCornerRadius(F)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x64

    goto :goto_1

    :cond_1
    const/16 v1, 0x5a

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    new-instance v6, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "context"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->i:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e$a;

    invoke-direct {v6, v7, v8, p2}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/giftmenu/callback/a;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    invoke-virtual {v6, v4}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView;->setData(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->c:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v4, :cond_2

    const/4 v7, -0x1

    invoke-virtual {v4, v6, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->f:Ljava/lang/String;

    if-eqz p1, :cond_6

    const v1, 0x7f090eba

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_6

    const-string v4, "findViewById<YYTextView>\u2026d.item_container_tips_tv)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_5

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget-object v3, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    if-ne p2, v3, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_3

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_3
    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_4
    const-string p1, "contentView"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final xc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->h:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->h:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method


# virtual methods
.method public final Bc(Ljava/util/List;Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;J)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;",
            ">;",
            "Landroid/view/View;",
            "Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;",
            "J)V"
        }
    .end annotation

    const-string v0, "menus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arrow"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->b:Lcom/yy/weight/bubble/g;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->uc(Ljava/util/List;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0921c0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "contentView.findViewById(R.id.seat_bubble)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/bubble/BubbleLinearLayout;

    new-instance v1, Lcom/yy/weight/bubble/g;

    invoke-direct {v1, p0, v0}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->b:Lcom/yy/weight/bubble/g;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/a;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    const/4 v0, -0x2

    invoke-virtual {p0, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->b:Lcom/yy/weight/bubble/g;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget v0, Lcom/yy/appbase/f;->B:I

    invoke-virtual {p1, p2, p3, v0}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/b;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;)V

    const-wide/16 p2, 0x64

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const-wide/16 p1, 0x0

    cmp-long p3, p4, p1

    if-nez p3, :cond_1

    new-instance p1, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/c;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->g:Ljava/lang/Runnable;

    const-wide/16 p2, 0x3e8

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p4, p5}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->Jc(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Mc(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "filterGift"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView;->setData(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeView(Landroid/view/View;)V

    :cond_2
    :goto_1
    move v1, v3

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final destroy()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->Ac()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->xc()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->a:Lcom/yy/hiyo/tools/revenue/giftmenu/callback/a;

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->xc()V

    return-void
.end method

.method public final setTips(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->f:Ljava/lang/String;

    return-void
.end method

.method public final wc()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->xc()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->Ac()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->b:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->b:Lcom/yy/weight/bubble/g;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e;->i:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/e$a;->onHidden()V

    return-void
.end method
