.class public final Lcom/yy/hiyo/record/common/effect/k$b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/effect/k;->mc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/record/data/d;",
        "Lcom/yy/hiyo/record/common/effect/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/record/common/effect/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/effect/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/effect/k$b;->b:Lcom/yy/hiyo/record/common/effect/k;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/record/common/effect/k;Lcom/yy/hiyo/record/data/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/record/common/effect/k$b;->s(Lcom/yy/hiyo/record/common/effect/k;Lcom/yy/hiyo/record/data/d;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/record/common/effect/k;Lcom/yy/hiyo/record/data/d;Landroid/view/View;)V
    .locals 3

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/effect/k;->getMPresenter()Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->vf(Lcom/yy/hiyo/record/data/h;)V

    invoke-static {p0}, Lcom/yy/hiyo/record/common/effect/k;->lc(Lcom/yy/hiyo/record/common/effect/k;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "6"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Lcom/yy/hiyo/videorecord/utils/b;->a:Lcom/yy/hiyo/videorecord/utils/b;

    const/4 p2, 0x1

    new-array p2, p2, [Lkotlin/Pair;

    const/4 v0, 0x0

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/d;->f()Lnet/ihago/money/api/mask/MaskIconInfo;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/money/api/mask/MaskIconInfo;->id:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "mask_id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, p2, v0

    invoke-static {p2}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string p2, "group_mask_add_click"

    invoke-virtual {p0, p2, p1}, Lcom/yy/hiyo/videorecord/utils/b;->b(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/effect/k;->getMPresenter()Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->nf()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/d;->f()Lnet/ihago/money/api/mask/MaskIconInfo;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/money/api/mask/MaskIconInfo;->id:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "mask_download_click"

    invoke-virtual {p2, v0, p0, p1}, Lcom/yy/hiyo/videorecord/utils/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/record/common/effect/b;

    check-cast p2, Lcom/yy/hiyo/record/data/d;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/record/common/effect/k$b;->r(Lcom/yy/hiyo/record/common/effect/b;Lcom/yy/hiyo/record/data/d;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/record/common/effect/k$b;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/record/common/effect/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/record/common/effect/b;

    check-cast p2, Lcom/yy/hiyo/record/data/d;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/record/common/effect/k$b;->r(Lcom/yy/hiyo/record/common/effect/b;Lcom/yy/hiyo/record/data/d;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/record/common/effect/k$b;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/record/common/effect/b;

    move-result-object p1

    return-object p1
.end method

.method protected r(Lcom/yy/hiyo/record/common/effect/b;Lcom/yy/hiyo/record/data/d;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/record/common/effect/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/record/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/k$b;->b:Lcom/yy/hiyo/record/common/effect/k;

    new-instance v1, Lcom/yy/hiyo/record/common/effect/l;

    invoke-direct {v1, v0, p2}, Lcom/yy/hiyo/record/common/effect/l;-><init>(Lcom/yy/hiyo/record/common/effect/k;Lcom/yy/hiyo/record/data/d;)V

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;->u(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/record/common/effect/b;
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

    new-instance v0, Lcom/yy/hiyo/record/common/effect/b;

    const v1, 0x7f0c0452

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    const-string p2, "createItemView(inflater, parent, layout.item_mask)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/record/common/effect/b;-><init>(Landroid/view/View;)V

    return-object v0
.end method
