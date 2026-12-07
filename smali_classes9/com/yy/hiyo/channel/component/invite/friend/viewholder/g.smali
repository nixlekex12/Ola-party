.class public final Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$a;,
        Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/channel/component/invite/friend/data/l;",
        "Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private b:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;->b:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$a;

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;Lcom/yy/hiyo/channel/component/invite/friend/data/l;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;->t(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;Lcom/yy/hiyo/channel/component/invite/friend/data/l;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic r(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;ILcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;->v(ILcom/yy/base/memoryrecycle/views/YYTextView;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;Lcom/yy/hiyo/channel/component/invite/friend/data/l;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;->b:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$a;->fa(Lcom/yy/hiyo/channel/component/invite/friend/data/l;)V

    :cond_0
    return-void
.end method

.method private final v(ILcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    const p1, 0x7f110209

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    const p1, 0x7f11020b

    :goto_0
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic e(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$b;

    check-cast p2, Lcom/yy/hiyo/channel/component/invite/friend/data/l;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;->s(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$b;Lcom/yy/hiyo/channel/component/invite/friend/data/l;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;->u(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic m(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$b;

    check-cast p2, Lcom/yy/hiyo/channel/component/invite/friend/data/l;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;->s(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$b;Lcom/yy/hiyo/channel/component/invite/friend/data/l;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;->u(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$b;

    move-result-object p1

    return-object p1
.end method

.method protected s(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$b;Lcom/yy/hiyo/channel/component/invite/friend/data/l;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/invite/friend/data/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$b;",
            "Lcom/yy/hiyo/channel/component/invite/friend/data/l;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->m(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/invite/friend/data/l;->a()I

    move-result p3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$b;->s()Lcom/yy/hiyo/channel/databinding/c1;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/c1;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "holder.binding.tvBtnNotify"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, v0}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;->v(ILcom/yy/base/memoryrecycle/views/YYTextView;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$b;->s()Lcom/yy/hiyo/channel/databinding/c1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/c1;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p3, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/f;

    invoke-direct {p3, p0, p2}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/f;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;Lcom/yy/hiyo/channel/component/invite/friend/data/l;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected u(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$b;
    .locals 4
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "inflater"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "parent.context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p2, v1}, Lcom/yy/hiyo/channel/databinding/c1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/c1;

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

    invoke-static {p1, p2, v1}, Lcom/yy/hiyo/channel/databinding/c1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/c1;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(parent.co\u2026tifyFansBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$b;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$b;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;Lcom/yy/hiyo/channel/databinding/c1;)V

    return-object p2
.end method
