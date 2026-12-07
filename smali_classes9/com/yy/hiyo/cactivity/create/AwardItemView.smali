.class final Lcom/yy/hiyo/cactivity/create/AwardItemView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/cactivity/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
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

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/cactivity/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/cactivity/databinding/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/cactivity/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/cactivity/databinding/b;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, CaA\u2026ItemViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/AwardItemView;->a:Lcom/yy/hiyo/cactivity/databinding/b;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/cactivity/create/AwardItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/cactivity/create/AwardItemView;)Lcom/yy/hiyo/cactivity/databinding/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/create/AwardItemView;->a:Lcom/yy/hiyo/cactivity/databinding/b;

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/yy/hiyo/cactivity/create/b0;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/cactivity/create/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/b0;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/b0;->c()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x1a

    int-to-float v5, v5

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-interface {v3, v4, v6, v5}, Lcom/yy/weight/span/IChainSpan;->r(Ljava/lang/String;II)Lcom/yy/weight/span/IChainSpan;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x78

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/b0;->a()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/cactivity/create/AwardItemView$setData$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/cactivity/create/AwardItemView$setData$1;-><init>(Lcom/yy/hiyo/cactivity/create/AwardItemView;)V

    invoke-interface {v3, v4}, Lcom/yy/weight/span/IChainSpan;->h(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1, v2, v1}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v2, v1}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v1

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v2

    const v3, 0x7f0810cc

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/weight/span/ChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    sget-object v1, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/b0;->a()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/b0;->b()I

    move-result p1

    mul-int v2, v2, p1

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/cactivity/create/AwardItemView$setData$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/cactivity/create/AwardItemView$setData$2;-><init>(Lcom/yy/hiyo/cactivity/create/AwardItemView;)V

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->h(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
