.class public final Lcom/yy/hiyo/cactivity/base/view/ActStatusView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:Lcom/yy/hiyo/cactivity/base/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/cactivity/base/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/cactivity/base/databinding/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/cactivity/base/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/cactivity/base/databinding/a;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026atusViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->d:Lcom/yy/hiyo/cactivity/base/databinding/a;

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/yy/hiyo/cactivity/base/databinding/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->d:Lcom/yy/hiyo/cactivity/base/databinding/a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r3(IJ)V
    .locals 5

    sget-object v0, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_PROCESSING:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v0

    const-string v1, "binding.startTime"

    const-string v2, "binding.timeIcon"

    const-string v3, "binding.actStatus"

    const-string v4, "binding.stateIcon"

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->d:Lcom/yy/hiyo/cactivity/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/base/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->d:Lcom/yy/hiyo/cactivity/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/base/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->d:Lcom/yy/hiyo/cactivity/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/base/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->d:Lcom/yy/hiyo/cactivity/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/base/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->d:Lcom/yy/hiyo/cactivity/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/base/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f111bae

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->d:Lcom/yy/hiyo/cactivity/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/base/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->d:Lcom/yy/hiyo/cactivity/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/base/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->d:Lcom/yy/hiyo/cactivity/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/base/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->d:Lcom/yy/hiyo/cactivity/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/base/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->d:Lcom/yy/hiyo/cactivity/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/base/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/d;->a:Lcom/yy/base/utils/d;

    const-string v1, "yyyyMMdd HHmm"

    invoke-virtual {v0, p2, p3, v1}, Lcom/yy/base/utils/d;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final s3()V
    .locals 3

    const v0, 0x7f080a89

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "#999999"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v2}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->d:Lcom/yy/hiyo/cactivity/base/databinding/a;

    iget-object v2, v2, Lcom/yy/hiyo/cactivity/base/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->d:Lcom/yy/hiyo/cactivity/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/base/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setBinding(Lcom/yy/hiyo/cactivity/base/databinding/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/cactivity/base/databinding/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->d:Lcom/yy/hiyo/cactivity/base/databinding/a;

    return-void
.end method
