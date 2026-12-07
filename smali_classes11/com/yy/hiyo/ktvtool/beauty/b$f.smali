.class public final Lcom/yy/hiyo/ktvtool/beauty/b$f;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/beauty/b;->M3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/videoeffect/orangefilter/data/d;",
        "Lcom/yy/hiyo/videoeffect/orangefilter/view/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/ktvtool/beauty/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/beauty/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b$f;->b:Lcom/yy/hiyo/ktvtool/beauty/b;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/ktvtool/beauty/b;Lcom/yy/hiyo/videoeffect/orangefilter/view/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/beauty/b$f;->s(Lcom/yy/hiyo/ktvtool/beauty/b;Lcom/yy/hiyo/videoeffect/orangefilter/view/e;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/ktvtool/beauty/b;Lcom/yy/hiyo/videoeffect/orangefilter/view/e;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, -0x1

    invoke-static {p0, p2}, Lcom/yy/hiyo/ktvtool/beauty/b;->D3(Lcom/yy/hiyo/ktvtool/beauty/b;I)V

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/beauty/b;->v3(Lcom/yy/hiyo/ktvtool/beauty/b;)Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;->b()V

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/beauty/b;->s3(Lcom/yy/hiyo/ktvtool/beauty/b;)Lcom/yy/hiyo/ktvtool/databinding/i;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/ktvtool/databinding/i;->f:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    const/4 p2, 0x1

    invoke-static {p0, p2}, Lcom/yy/hiyo/ktvtool/beauty/b;->w3(Lcom/yy/hiyo/ktvtool/beauty/b;Z)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p1

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/beauty/b;->y3(Lcom/yy/hiyo/ktvtool/beauty/b;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/videoeffect/orangefilter/view/e;

    check-cast p2, Lcom/yy/hiyo/videoeffect/orangefilter/data/d;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/beauty/b$f;->r(Lcom/yy/hiyo/videoeffect/orangefilter/view/e;Lcom/yy/hiyo/videoeffect/orangefilter/data/d;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/beauty/b$f;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/videoeffect/orangefilter/view/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/videoeffect/orangefilter/view/e;

    check-cast p2, Lcom/yy/hiyo/videoeffect/orangefilter/data/d;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/beauty/b$f;->r(Lcom/yy/hiyo/videoeffect/orangefilter/view/e;Lcom/yy/hiyo/videoeffect/orangefilter/data/d;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/beauty/b$f;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/videoeffect/orangefilter/view/e;

    move-result-object p1

    return-object p1
.end method

.method protected r(Lcom/yy/hiyo/videoeffect/orangefilter/view/e;Lcom/yy/hiyo/videoeffect/orangefilter/data/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/videoeffect/orangefilter/view/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/videoeffect/orangefilter/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/beauty/b$f;->b:Lcom/yy/hiyo/ktvtool/beauty/b;

    new-instance v0, Lcom/yy/hiyo/ktvtool/beauty/d;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/ktvtool/beauty/d;-><init>(Lcom/yy/hiyo/ktvtool/beauty/b;Lcom/yy/hiyo/videoeffect/orangefilter/view/e;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;->u(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/videoeffect/orangefilter/view/e;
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

    new-instance v0, Lcom/yy/hiyo/videoeffect/orangefilter/view/e;

    const v1, 0x7f0c0486

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    const-string p2, "createItemView(inflater,\u2026.layout.item_none_filter)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/videoeffect/orangefilter/view/e;-><init>(Landroid/view/View;)V

    return-object v0
.end method
