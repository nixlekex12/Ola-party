.class public final Lcom/yy/hiyo/game/framework/match/h;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/match/h$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/game/framework/match/h$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/game/framework/databinding/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/game/framework/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/game/framework/databinding/h;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v1}, Lcom/yy/hiyo/game/framework/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/game/framework/databinding/h;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Mat\u2026ngLayoutBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/match/h;->b:Lcom/yy/hiyo/game/framework/databinding/h;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/match/h;->lc()V

    new-instance p1, Lcom/yy/hiyo/game/framework/match/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/match/f;-><init>(Lcom/yy/hiyo/game/framework/match/h;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/match/h;->c:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/game/framework/match/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/match/h;->mc(Lcom/yy/hiyo/game/framework/match/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/game/framework/match/h;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/match/h;->jc(Lcom/yy/hiyo/game/framework/match/h;)V

    return-void
.end method

.method private static final jc(Lcom/yy/hiyo/game/framework/match/h;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/match/h;->b:Lcom/yy/hiyo/game/framework/databinding/h;

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/databinding/h;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method private final lc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/h;->b:Lcom/yy/hiyo/game/framework/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/h;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/game/framework/match/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/match/g;-><init>(Lcom/yy/hiyo/game/framework/match/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final mc(Lcom/yy/hiyo/game/framework/match/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/match/h;->a:Lcom/yy/hiyo/game/framework/match/h$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/game/framework/match/h$a;->c()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getListener()Lcom/yy/hiyo/game/framework/match/h$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/h;->a:Lcom/yy/hiyo/game/framework/match/h$a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/h;->c:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/h;->b:Lcom/yy/hiyo/game/framework/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/h;->h:Lcom/yy/hiyo/game/framework/container/ui/loading/GameTipsView;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/container/ui/loading/GameTipsView;->c()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/h;->c:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pc(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/h;->b:Lcom/yy/hiyo/game/framework/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/h;->b:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/h;->b:Lcom/yy/hiyo/game/framework/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/h;->a:Lcom/yy/hiyo/game/framework/match/h$a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/h;->b:Lcom/yy/hiyo/game/framework/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/h;->h:Lcom/yy/hiyo/game/framework/container/ui/loading/GameTipsView;

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/match/h$a;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/container/ui/loading/GameTipsView;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/h;->b:Lcom/yy/hiyo/game/framework/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/databinding/h;->h:Lcom/yy/hiyo/game/framework/container/ui/loading/GameTipsView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/container/ui/loading/GameTipsView;->b()V

    :cond_0
    return-void
.end method

.method public qc(I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/h;->b:Lcom/yy/hiyo/game/framework/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/h;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v1, 0x7f110787

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.game_percent)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(format, *args)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/h;->b:Lcom/yy/hiyo/game/framework/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/h;->d:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public final setListener(Lcom/yy/hiyo/game/framework/match/h$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/framework/match/h$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/match/h;->a:Lcom/yy/hiyo/game/framework/match/h$a;

    return-void
.end method
