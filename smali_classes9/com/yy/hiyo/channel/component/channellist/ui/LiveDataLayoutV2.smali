.class public final Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;
.implements Landroidx/lifecycle/m;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/subpage/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/channellist/ui/j0;


# direct methods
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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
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

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/subpage/databinding/b;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/subpage/databinding/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/subpage/databinding/b;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/subpage/databinding/b;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Cha\u2026LayoutV2Binding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->d:Lcom/yy/hiyo/channel/subpage/databinding/b;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic B3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->S3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Lkotlin/Pair;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->R3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Lkotlin/Pair;)V

    return-void
.end method

.method public static synthetic D3()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->Y3()V

    return-void
.end method

.method public static synthetic H3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->O3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Landroid/view/View;)V

    return-void
.end method

.method private final J3(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Lcom/yy/weight/bubble/BubbleTextView;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c014a

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0601a0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const v2, 0x7f09072f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/weight/bubble/BubbleTextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/yy/weight/bubble/BubbleTextView;->setFillColor(I)V

    const p1, 0x7f0605b8

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v2, p1}, Lcom/yy/weight/bubble/BubbleTextView;->setCornerRadius(F)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private final K3(Lcom/yy/hiyo/mvp/base/i;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/i;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/channel/component/channellist/ui/l0;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->d:Lcom/yy/hiyo/channel/subpage/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/b;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.taskContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v7, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v7, p1, v0}, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->C3(Landroidx/lifecycle/n;Landroidx/lifecycle/LiveData;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->d:Lcom/yy/hiyo/channel/subpage/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/b;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private static final L3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->d:Lcom/yy/hiyo/channel/subpage/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/b;->h:Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;->v3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->d:Lcom/yy/hiyo/channel/subpage/databinding/b;

    iget-object p0, p0, Lcom/yy/hiyo/channel/subpage/databinding/b;->h:Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;

    const-string v0, "binding.starInfoView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "60086411"

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "function_id"

    const-string v1, "sidebar_star_level_show"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method private static final M3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Lcom/yy/hiyo/channel/component/channellist/ui/v;Ljava/util/Map;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_with"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p1

    const-string v0, "lifeCycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tasks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->K3(Lcom/yy/hiyo/mvp/base/i;Ljava/util/Map;)V

    return-void
.end method

.method private static final N3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Ljava/lang/Long;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->d:Lcom/yy/hiyo/channel/subpage/databinding/b;

    iget-object p0, p0, Lcom/yy/hiyo/channel/subpage/databinding/b;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v0

    const/4 p1, 0x3

    invoke-static {v0, v1, p1}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final O3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->f:Lcom/yy/hiyo/channel/component/channellist/ui/j0;

    if-nez p0, :cond_0

    const-string p0, "partyDataVM"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/j0;->ra()V

    return-void
.end method

.method private static final P3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->X3()V

    return-void
.end method

.method private static final Q3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->f:Lcom/yy/hiyo/channel/component/channellist/ui/j0;

    if-nez p0, :cond_0

    const-string p0, "partyDataVM"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/j0;->x7()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "60086411"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "sidebar_today_goldenbean_click"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final R3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Lkotlin/Pair;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->d:Lcom/yy/hiyo/channel/subpage/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/b;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f08108b

    invoke-static {p1, v0, v0, v1, v0}, Lcom/yy/weight/e;->a(Landroid/widget/TextView;IIII)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->d:Lcom/yy/hiyo/channel/subpage/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/b;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ui/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/k;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->d:Lcom/yy/hiyo/channel/subpage/databinding/b;

    iget-object p0, p0, Lcom/yy/hiyo/channel/subpage/databinding/b;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p0, v0, v0, v0, v0}, Lcom/yy/weight/e;->a(Landroid/widget/TextView;IIII)V

    :goto_0
    return-void
.end method

.method private static final S3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->f:Lcom/yy/hiyo/channel/component/channellist/ui/j0;

    if-nez p0, :cond_0

    const-string p0, "partyDataVM"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/j0;->qe()V

    return-void
.end method

.method private static final T3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Ljava/lang/String;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_COMMON:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/channel/base/bean/l;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/l;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/l;->c()Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->getLiveDataConfig()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/LiveDataNationConfig;

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/LiveDataNationConfig;->getNation()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/LiveDataNationConfig;->getZone()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->d:Lcom/yy/hiyo/channel/subpage/databinding/b;

    iget-object p0, p0, Lcom/yy/hiyo/channel/subpage/databinding/b;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f1103db

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final V3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Ljava/lang/Long;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/anchorfansclub/b;->ys()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->d:Lcom/yy/hiyo/channel/subpage/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/b;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v1

    const/4 p1, 0x3

    invoke-static {v1, v2, p1}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->d:Lcom/yy/hiyo/channel/subpage/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/b;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.todayFansClubValueText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->d:Lcom/yy/hiyo/channel/subpage/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/b;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.todayFansClubText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->d:Lcom/yy/hiyo/channel/subpage/databinding/b;

    iget-object p0, p0, Lcom/yy/hiyo/channel/subpage/databinding/b;->k:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string p1, "binding.todayFansClubLine"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private static final W3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Ljava/lang/Long;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "binding.tvStartLiveTime"

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_0

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v0, 0x7f11190b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.tips_\u2026ght_side_live_start_time)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/16 p1, 0x3e8

    int-to-long v7, p1

    mul-long v5, v5, v7

    const-string p1, "year-mon-day hour:min"

    invoke-static {v5, v6, p1}, Lcom/yy/base/utils/s1;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v4

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(format, *args)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->d:Lcom/yy/hiyo/channel/subpage/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/b;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->d:Lcom/yy/hiyo/channel/subpage/databinding/b;

    iget-object p0, p0, Lcom/yy/hiyo/channel/subpage/databinding/b;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->d:Lcom/yy/hiyo/channel/subpage/databinding/b;

    iget-object p0, p0, Lcom/yy/hiyo/channel/subpage/databinding/b;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private final X3()V
    .locals 5

    const v0, 0x7f1105c7

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.drawer_bean_bubble_tips)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->J3(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/bubble/BubbleTextView;

    new-instance v2, Lcom/yy/weight/bubble/g;

    invoke-direct {v2, v1, v0}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/yy/weight/bubble/g;->m(Z)V

    const-wide/16 v3, 0x1f40

    invoke-virtual {v2, v3, v4}, Lcom/yy/weight/bubble/g;->k(J)V

    new-instance v1, Lcom/yy/hiyo/channel/component/channellist/ui/j;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/channellist/ui/j;-><init>()V

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->d:Lcom/yy/hiyo/channel/subpage/databinding/b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/subpage/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    sget-object v3, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {v2, v1, v3, v0}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    return-void
.end method

.method private static final Y3()V
    .locals 0

    return-void
.end method

.method private final onDrawerHide()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    return-void
.end method

.method private final onDrawerShow()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ui/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/i;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->W3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->N3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->V3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->P3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->T3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic w3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->Q3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->L3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;)V

    return-void
.end method

.method public static synthetic z3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Lcom/yy/hiyo/channel/component/channellist/ui/v;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->M3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Lcom/yy/hiyo/channel/component/channellist/ui/v;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/component/channellist/ui/v;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/channellist/ui/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const-string v0, "vm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/channellist/ui/v;->Fb()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/ui/l;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/l;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Lcom/yy/hiyo/channel/component/channellist/ui/v;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->d:Lcom/yy/hiyo/channel/subpage/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/b;->h:Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;->setLightStyle(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->d:Lcom/yy/hiyo/channel/subpage/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/b;->h:Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/channellist/ui/v;->cc()Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;->setViewModel(Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->d:Lcom/yy/hiyo/channel/subpage/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/b;->h:Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;

    sget-object v1, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2$setPresenter$1$2;->INSTANCE:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2$setPresenter$1$2;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;->setOnClickListener(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/channellist/ui/v;->ia()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/ui/m;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/m;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->d:Lcom/yy/hiyo/channel/subpage/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/channellist/ui/n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/n;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->d:Lcom/yy/hiyo/channel/subpage/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/channellist/ui/o;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/o;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->f:Lcom/yy/hiyo/channel/component/channellist/ui/j0;

    if-nez v0, :cond_0

    const-string v0, "partyDataVM"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/channellist/ui/j0;->Ge()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/ui/p;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/p;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/channellist/ui/v;->getTimeZone()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/ui/q;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/q;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/channellist/ui/v;->c3()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/ui/r;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/r;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/channellist/ui/v;->He()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/channel/component/channellist/ui/s;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/s;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->d:Lcom/yy/hiyo/channel/subpage/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/b;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ui/t;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/t;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/channellist/ui/v;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->setPresenter(Lcom/yy/hiyo/channel/component/channellist/ui/v;)V

    return-void
.end method

.method public setViewModel(Lcom/yy/hiyo/channel/component/channellist/ui/j0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/channellist/ui/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->f:Lcom/yy/hiyo/channel/component/channellist/ui/j0;

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method
