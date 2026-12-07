.class public final Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;
.super Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/ThemeBaseDialog;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field static final synthetic o:[Lkotlin/reflect/l;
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
.field private final j:I

.field private final k:Lcom/yy/appbase/util/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;

    const-string v3, "userService"

    const-string v4, "getUserService()Lcom/yy/appbase/service/IUserInfoService;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;->o:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/ThemeBaseDialog;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;->j:I

    new-instance p1, Lcom/yy/appbase/util/w;

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-direct {p1, v0}, Lcom/yy/appbase/util/w;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;->k:Lcom/yy/appbase/util/w;

    return-void
.end method

.method public static synthetic o(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;->r(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;->m:Landroid/widget/TextView;

    return-object p0
.end method

.method private final q()Lcom/yy/appbase/service/g0;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;->k:Lcom/yy/appbase/util/w;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;->o:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yy/appbase/util/w;->a(Ljava/lang/Object;Lkotlin/reflect/l;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    return-object v0
.end method

.method private static final r(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/ThemeBaseDialog;->c()V

    return-void
.end method

.method private final t()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;->n:Landroid/widget/LinearLayout;

    const-string v1, "noSurrenderContainer"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;->l:Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    new-instance v5, Lcom/yy/weight/image/CircleImageView;

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;->m:Landroid/widget/TextView;

    if-nez v6, :cond_2

    const-string v6, "confirmView"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v2

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/yy/weight/image/CircleImageView;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x2d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v7, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v6, 0x7f080f08

    invoke-virtual {v5, v6}, Lcom/yy/weight/image/CircleImageView;->setImageResource(I)V

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;->n:Landroid/widget/LinearLayout;

    if-nez v6, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v2

    :cond_3
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;->q()Lcom/yy/appbase/service/g0;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v7, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c$b;

    invoke-direct {v7, v5}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c$b;-><init>(Lcom/yy/weight/image/CircleImageView;)V

    invoke-interface {v6, v3, v4, v7}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method protected f(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091d26

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view.findViewById(R.id.positiveBtn)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;->m:Landroid/widget/TextView;

    const v0, 0x7f0919e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "view.findViewById(R.id.noSurrenderContainer)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;->n:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;->t()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;->m:Landroid/widget/TextView;

    if-nez p1, :cond_0

    const-string p1, "confirmView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/b;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0143

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "from(parent.context).inf\u2026, parent, false\n        )"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;->j:I

    return v0
.end method

.method protected h()V
    .locals 0

    return-void
.end method

.method protected i(Landroid/app/Dialog;)V
    .locals 1
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected j(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/ThemeBaseDialog;->j(II)V

    sget-object p2, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->g()I

    move-result v0

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->F(II)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;->d(Landroidx/lifecycle/n;)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;->a()Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c$a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/a;->a(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/f;)V

    return-void
.end method

.method public final s(Ljava/util/Set;)V
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;->l:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/ThemeBaseDialog;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;->t()V

    :cond_0
    return-void
.end method
