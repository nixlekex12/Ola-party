.class public final Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;)V
    .locals 2
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;->df()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/endpage/view/c;

    invoke-direct {v1, p2, p0}, Lcom/yy/hiyo/channel/module/endpage/view/c;-><init>(Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;->e(Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;Lcom/yy/hiyo/channel/module/endpage/viewmodel/f;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;->c(Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;Lcom/yy/hiyo/channel/module/endpage/viewmodel/f;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;Lcom/yy/hiyo/channel/module/endpage/viewmodel/f;)V
    .locals 9

    const-string v0, "$viewModel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;->ef()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/f;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "holder.context"

    if-eqz v0, :cond_1

    new-instance p2, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p2

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1, p2}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    invoke-virtual {p2, p0}, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;->setViewModel(Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder$1$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder$1$1;-><init>(Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;->setOnClickListener(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;

    iget-object v3, p1, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    sget-object p1, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/f;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/module/endpage/view/b;->a(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    const p2, 0x7f080d73

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v1

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/yy/weight/span/c;->d(I)Lcom/yy/weight/span/c;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/weight/span/c;->h(I)Lcom/yy/weight/span/c;

    move-result-object v2

    invoke-interface {p1, p2, v1, v2}, Lcom/yy/weight/span/IChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    const p2, 0x7f080dc6

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v1

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v2

    invoke-interface {p1, p2, v1, v2}, Lcom/yy/weight/span/IChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder$1$2;

    invoke-direct {p2, v0}, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder$1$2;-><init>(Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;)V

    invoke-interface {p1, p2}, Lcom/yy/weight/span/IChainSpan;->h(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/endpage/view/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/endpage/view/d;-><init>(Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;->if()V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;Landroid/view/View;)V
    .locals 0

    const-string p1, "$viewModel"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;->df()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/f;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;->Ze(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;->hf()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;->a:Lcom/yy/weight/YYPlaceHolderView;

    return-object v0
.end method
