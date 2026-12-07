.class public final Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/b;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/actweb/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:I

.field private f:Lcom/yy/appbase/data/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private final h:Lcom/yy/hiyo/tools/revenue/databinding/c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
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

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/tools/revenue/databinding/c0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/tools/revenue/databinding/c0;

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

    invoke-static {p1, p0, v1}, Lcom/yy/hiyo/tools/revenue/databinding/c0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/tools/revenue/databinding/c0;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026eTabItemBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/b;->h:Lcom/yy/hiyo/tools/revenue/databinding/c0;

    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/b;->g:Z

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/b;->h:Lcom/yy/hiyo/tools/revenue/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/c0;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v1, "binding.shadowView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/b;->h:Lcom/yy/hiyo/tools/revenue/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/c0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tabTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j0()V
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/b;->g:Z

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/b;->h:Lcom/yy/hiyo/tools/revenue/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/c0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tabTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_REGULAR:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/b;->h:Lcom/yy/hiyo/tools/revenue/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/c0;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v1, "binding.shadowView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public final r3(Lcom/yy/appbase/data/o;I)V
    .locals 4
    .param p1    # Lcom/yy/appbase/data/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/b;->d:I

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/b;->f:Lcom/yy/appbase/data/o;

    instance-of p2, p1, Lcom/yy/hiyo/tools/revenue/actweb/f;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/b;->h:Lcom/yy/hiyo/tools/revenue/databinding/c0;

    iget-object p2, p2, Lcom/yy/hiyo/tools/revenue/databinding/c0;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/tools/revenue/actweb/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/actweb/f;->d()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1e

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const v3, 0x7f0810ab

    invoke-static {p2, v0, v2, v1, v3}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/b;->h:Lcom/yy/hiyo/tools/revenue/databinding/c0;

    iget-object p2, p2, Lcom/yy/hiyo/tools/revenue/databinding/c0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/o;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
