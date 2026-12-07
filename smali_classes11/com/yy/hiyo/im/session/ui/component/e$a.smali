.class public final Lcom/yy/hiyo/im/session/ui/component/e$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/component/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/im/session/viewmodel/a;",
        "Lcom/yy/hiyo/im/session/ui/component/e$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/im/session/ui/component/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/component/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/e$a;->b:Lcom/yy/hiyo/im/session/ui/component/e;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/im/session/ui/component/e;Lcom/yy/hiyo/im/session/viewmodel/a;Lcom/yy/hiyo/im/session/ui/component/e$b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/ui/component/e$a;->s(Lcom/yy/hiyo/im/session/ui/component/e;Lcom/yy/hiyo/im/session/viewmodel/a;Lcom/yy/hiyo/im/session/ui/component/e$b;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/im/session/ui/component/e;Lcom/yy/hiyo/im/session/viewmodel/a;Lcom/yy/hiyo/im/session/ui/component/e$b;Landroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$item"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$holder"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/component/e;->u3(Lcom/yy/hiyo/im/session/ui/component/e;Lcom/yy/hiyo/im/session/viewmodel/a;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/session/ui/component/e$b;

    check-cast p2, Lcom/yy/hiyo/im/session/viewmodel/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/component/e$a;->r(Lcom/yy/hiyo/im/session/ui/component/e$b;Lcom/yy/hiyo/im/session/viewmodel/a;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/component/e$a;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/im/session/ui/component/e$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/session/ui/component/e$b;

    check-cast p2, Lcom/yy/hiyo/im/session/viewmodel/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/component/e$a;->r(Lcom/yy/hiyo/im/session/ui/component/e$b;Lcom/yy/hiyo/im/session/viewmodel/a;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/component/e$a;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/im/session/ui/component/e$b;

    move-result-object p1

    return-object p1
.end method

.method protected r(Lcom/yy/hiyo/im/session/ui/component/e$b;Lcom/yy/hiyo/im/session/viewmodel/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/im/session/ui/component/e$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/session/viewmodel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/component/e$b;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/viewmodel/a;->a()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x36

    const v3, 0x7f080f08

    invoke-static {v0, v1, v2, v2, v3}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/component/e$b;->u()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/viewmodel/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/viewmodel/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/component/e$b;->t()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/viewmodel/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/component/e$b;->t()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/component/e$b;->t()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/component/e$a;->b:Lcom/yy/hiyo/im/session/ui/component/e;

    new-instance v2, Lcom/yy/hiyo/im/session/ui/component/d;

    invoke-direct {v2, v1, p2, p1}, Lcom/yy/hiyo/im/session/ui/component/d;-><init>(Lcom/yy/hiyo/im/session/ui/component/e;Lcom/yy/hiyo/im/session/viewmodel/a;Lcom/yy/hiyo/im/session/ui/component/e$b;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/im/session/ui/component/e$b;
    .locals 2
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

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c02aa

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/im/session/ui/component/e$b;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/im/session/ui/component/e$b;-><init>(Landroid/view/View;)V

    return-object p2
.end method
