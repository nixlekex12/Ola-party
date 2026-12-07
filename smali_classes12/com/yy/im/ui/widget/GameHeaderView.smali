.class public final Lcom/yy/im/ui/widget/GameHeaderView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/im/databinding/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/im/databinding/x;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/im/databinding/x;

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

    invoke-static {p1, p0}, Lcom/yy/im/databinding/x;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/im/databinding/x;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026meHeaderBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/ui/widget/GameHeaderView;->a:Lcom/yy/im/databinding/x;

    return-void
.end method


# virtual methods
.method public final gc(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "headerUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameHeaderView;->a:Lcom/yy/im/databinding/x;

    iget-object v0, v0, Lcom/yy/im/databinding/x;->c:Lcom/yy/weight/image/CircleImageView;

    const v1, 0x7f080f09

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hc(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameHeaderView;->a:Lcom/yy/im/databinding/x;

    iget-object p1, p1, Lcom/yy/im/databinding/x;->d:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f081800

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/ui/widget/GameHeaderView;->a:Lcom/yy/im/databinding/x;

    iget-object p1, p1, Lcom/yy/im/databinding/x;->d:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f0817ff

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/im/ui/widget/GameHeaderView;->a:Lcom/yy/im/databinding/x;

    iget-object p1, p1, Lcom/yy/im/databinding/x;->d:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f081802

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setImageResource(I)V

    return-void
.end method

.method public final jc(Z)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameHeaderView;->a:Lcom/yy/im/databinding/x;

    iget-object p1, p1, Lcom/yy/im/databinding/x;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameHeaderView;->a:Lcom/yy/im/databinding/x;

    iget-object p1, p1, Lcom/yy/im/databinding/x;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
