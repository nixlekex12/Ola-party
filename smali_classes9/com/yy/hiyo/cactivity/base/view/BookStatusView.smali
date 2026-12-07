.class public final Lcom/yy/hiyo/cactivity/base/view/BookStatusView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/cactivity/base/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z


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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/cactivity/base/databinding/b;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/cactivity/base/databinding/b;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/cactivity/base/databinding/b;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/cactivity/base/databinding/b;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026atusViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/base/view/BookStatusView;->a:Lcom/yy/hiyo/cactivity/base/databinding/b;

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/base/view/BookStatusView;->a:Lcom/yy/hiyo/cactivity/base/databinding/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/databinding/b;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    const v1, 0x7f080971

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/base/view/BookStatusView;->a:Lcom/yy/hiyo/cactivity/base/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/base/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f08097c

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/base/view/BookStatusView;->a:Lcom/yy/hiyo/cactivity/base/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/base/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110394

    goto :goto_0

    :cond_0
    const v1, 0x7f0804c0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/base/view/BookStatusView;->a:Lcom/yy/hiyo/cactivity/base/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/base/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f08097a

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/base/view/BookStatusView;->a:Lcom/yy/hiyo/cactivity/base/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/base/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110393

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/cactivity/base/view/BookStatusView;->b:Z

    return-void
.end method
