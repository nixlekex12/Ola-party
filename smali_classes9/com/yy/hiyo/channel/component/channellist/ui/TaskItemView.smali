.class public final Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final g:Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/subpage/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->g:Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/subpage/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/subpage/databinding/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/subpage/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/subpage/databinding/c;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->d:Lcom/yy/hiyo/channel/subpage/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.contentText"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final B3(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;J)V
    .locals 7

    const-string v0, "$isEnd"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v3, p1, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p3

    move-object v2, p0

    move-wide v4, p4

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->y3(Lkotlin/jvm/functions/Function0;IJLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final D3(Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;Landroidx/lifecycle/n;Lcom/yy/hiyo/channel/component/channellist/ui/l0;)V
    .locals 12

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setData observer type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/channellist/ui/l0;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TaskItemView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/channellist/ui/l0;->b()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->d:Lcom/yy/hiyo/channel/subpage/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/c;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v2, "binding.icon"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/channellist/ui/l0;->b()I

    move-result v2

    invoke-static {v0, v2}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/channellist/ui/l0;->h()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->d:Lcom/yy/hiyo/channel/subpage/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/channellist/ui/l0;->h()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->d:Lcom/yy/hiyo/channel/subpage/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/channellist/ui/l0;->i()I

    move-result v0

    sget-object v2, Lnet/ihago/money/api/starry/TaskType;->TASK_LIVE_TIME:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v2}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v2

    const/4 v3, 0x3

    if-ne v0, v2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/channellist/ui/l0;->a()J

    move-result-wide v4

    invoke-direct {p0, p1, v4, v5}, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->J3(Landroidx/lifecycle/n;J)V

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/channellist/ui/l0;->i()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->i:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$a;->a()I

    move-result v0

    const-string v2, "+ "

    if-eq p1, v0, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/channellist/ui/l0;->i()I

    move-result p1

    sget-object v0, Lnet/ihago/money/api/starry/TaskType;->TASK_RECEIVE_GIFT:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v0}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->d:Lcom/yy/hiyo/channel/subpage/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/channellist/ui/l0;->a()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->d:Lcom/yy/hiyo/channel/subpage/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/channellist/ui/l0;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/channellist/ui/l0;->j()Z

    move-result p1

    const v0, 0x7f080c87

    const/4 v2, 0x2

    const-string v4, "binding.progress"

    const-string v5, "binding.tipsText"

    const/16 v6, 0xa

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->d:Lcom/yy/hiyo/channel/subpage/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->d:Lcom/yy/hiyo/channel/subpage/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object p1, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    invoke-static {p1, v8, v7, v8}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/channellist/ui/l0;->g()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {p1, v9}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v9, v10}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v9

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/yy/weight/span/c;->d(I)Lcom/yy/weight/span/c;

    move-result-object v10

    invoke-interface {p1, v0, v9, v10}, Lcom/yy/weight/span/IChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v9, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView$setData$1$1;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView$setData$1$1;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;)V

    invoke-interface {p1, v9}, Lcom/yy/weight/span/IChainSpan;->h(Lkotlin/jvm/functions/Function1;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x18

    if-lt p1, v9, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->d:Lcom/yy/hiyo/channel/subpage/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/channellist/ui/l0;->e()I

    move-result v9

    invoke-virtual {p1, v9, v7}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->d:Lcom/yy/hiyo/channel/subpage/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/channellist/ui/l0;->e()I

    move-result v9

    invoke-virtual {p1, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->d:Lcom/yy/hiyo/channel/subpage/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->d:Lcom/yy/hiyo/channel/subpage/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_4
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/channellist/ui/l0;->i()I

    move-result p1

    sget-object v9, Lnet/ihago/money/api/starry/TaskType;->TASK_FANS_CLUB_OPEN_NOBLE:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v9}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v9

    if-ne p1, v9, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->d:Lcom/yy/hiyo/channel/subpage/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v9, "binding.descText"

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object p1, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    invoke-static {p1, v8, v7, v8}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object p1

    const v8, 0x7f110b49

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/channellist/ui/l0;->d()Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/channellist/ui/l0;->d()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v9, v7

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/channellist/ui/l0;->f()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v9, v2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/channellist/ui/l0;->f()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v9, v3

    invoke-static {v8, v9}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1, v3}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v1

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/yy/weight/span/c;->d(I)Lcom/yy/weight/span/c;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/weight/span/IChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView$setData$1$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView$setData$1$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;)V

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->h(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->d:Lcom/yy/hiyo/channel/subpage/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/c;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "binding.tipsIcon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->d:Lcom/yy/hiyo/channel/subpage/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/c;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ui/n0;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/component/channellist/ui/n0;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/l0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->d:Lcom/yy/hiyo/channel/subpage/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->d:Lcom/yy/hiyo/channel/subpage/databinding/c;

    iget-object p0, p0, Lcom/yy/hiyo/channel/subpage/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method private static final H3(Lcom/yy/hiyo/channel/component/channellist/ui/l0;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/l0;->c()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private final J3(Landroidx/lifecycle/n;J)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateLiveTime "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TaskItemView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->d:Lcom/yy/hiyo/channel/subpage/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    long-to-int v1, p2

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->w3(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView$updateLiveTime$1;

    invoke-direct {v3, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView$updateLiveTime$1;-><init>(Landroidx/lifecycle/n;)V

    new-instance v7, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView$updateLiveTime$2;

    invoke-direct {v7, p0, p2, p3}, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView$updateLiveTime$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;J)V

    const/4 v4, 0x0

    const-wide/16 v5, 0x3e8

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->z3(Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;Lkotlin/jvm/functions/Function0;IJLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/channellist/ui/l0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->H3(Lcom/yy/hiyo/channel/component/channellist/ui/l0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;Landroidx/lifecycle/n;Lcom/yy/hiyo/channel/component/channellist/ui/l0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->D3(Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;Landroidx/lifecycle/n;Lcom/yy/hiyo/channel/component/channellist/ui/l0;)V

    return-void
.end method

.method public static synthetic t3(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;J)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->B3(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;J)V

    return-void
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->w3(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;)Lcom/yy/hiyo/channel/subpage/databinding/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->d:Lcom/yy/hiyo/channel/subpage/databinding/c;

    return-object p0
.end method

.method private final w3(I)Ljava/lang/String;
    .locals 7

    div-int/lit16 v0, p1, 0xe10

    mul-int/lit16 v1, v0, 0xe10

    sub-int v1, p1, v1

    div-int/lit8 v1, v1, 0x3c

    rem-int/lit8 p1, p1, 0x3c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x30

    const/16 v4, 0xa

    const/16 v5, 0x3a

    new-instance v6, Ljava/lang/StringBuilder;

    if-ge v0, v4, :cond_0

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    if-ge v1, v4, :cond_1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ge p1, v4, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final y3(Lkotlin/jvm/functions/Function0;IJLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;IJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->f:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ui/o0;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move-object v4, p5

    move-object v5, p0

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/component/channellist/ui/o0;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;J)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->f:Ljava/lang/Runnable;

    invoke-static {v0, p3, p4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic z3(Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;Lkotlin/jvm/functions/Function0;IJLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView$repeatInterval$1;->INSTANCE:Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView$repeatInterval$1;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    move v2, p2

    :goto_0
    move-object v0, p0

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->y3(Lkotlin/jvm/functions/Function0;IJLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final C3(Landroidx/lifecycle/n;Landroidx/lifecycle/LiveData;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/n;",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/channel/component/channellist/ui/l0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ui/m0;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/m0;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;Landroidx/lifecycle/n;)V

    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
