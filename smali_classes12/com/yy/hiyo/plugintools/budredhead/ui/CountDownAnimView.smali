.class public final Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/plugintools/databinding/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field private h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/plugintools/databinding/j;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/plugintools/databinding/j;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/plugintools/databinding/j;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/plugintools/databinding/j;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026AnimViewBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->d:Lcom/yy/hiyo/plugintools/databinding/j;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->g:Z

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView$timer$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView$timer$2;-><init>(Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->i:Lkotlin/j;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/j;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final getTimer()Lcom/yy/hiyo/channel/pk/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/pk/b;

    return-object v0
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;)Lcom/yy/hiyo/plugintools/databinding/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->d:Lcom/yy/hiyo/plugintools/databinding/j;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s3(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final t3()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->g:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->y3()V

    return-void
.end method

.method public final u3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final v3()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->g:Z

    return-void
.end method

.method public final w3(Ljava/lang/String;ILandroid/view/ViewGroup;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->g:Z

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->d:Lcom/yy/hiyo/plugintools/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/j;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->d:Lcom/yy/hiyo/plugintools/databinding/j;

    iget-object p2, p2, Lcom/yy/hiyo/plugintools/databinding/j;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->d:Lcom/yy/hiyo/plugintools/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/j;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.countDownTv"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->d:Lcom/yy/hiyo/plugintools/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/j;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string p2, "binding.playsImg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->d:Lcom/yy/hiyo/plugintools/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/j;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.contentTv"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->getTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object p1

    invoke-virtual {p1, p4, p5}, Lcom/yy/hiyo/channel/pk/b;->g(J)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "removeSelfFromParent"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final y3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->getTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->i()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    throw v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method
