.class public final Lcom/yy/hiyo/ktvtool/panel/view/quality/c$b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/appbase/data/g;",
        "Lcom/yy/hiyo/ktvtool/panel/view/quality/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/ktvtool/panel/view/quality/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/view/quality/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/c$b;->b:Lcom/yy/hiyo/ktvtool/panel/view/quality/c;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/ktvtool/panel/view/quality/b;

    check-cast p2, Lcom/yy/appbase/data/g;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/panel/view/quality/c$b;->q(Lcom/yy/hiyo/ktvtool/panel/view/quality/b;Lcom/yy/appbase/data/g;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/panel/view/quality/c$b;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/panel/view/quality/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/ktvtool/panel/view/quality/b;

    check-cast p2, Lcom/yy/appbase/data/g;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/panel/view/quality/c$b;->q(Lcom/yy/hiyo/ktvtool/panel/view/quality/b;Lcom/yy/appbase/data/g;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/panel/view/quality/c$b;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/panel/view/quality/b;

    move-result-object p1

    return-object p1
.end method

.method protected q(Lcom/yy/hiyo/ktvtool/panel/view/quality/b;Lcom/yy/appbase/data/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/panel/view/quality/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/data/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/c$b;->b:Lcom/yy/hiyo/ktvtool/panel/view/quality/c;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->p(Lcom/yy/hiyo/ktvtool/panel/view/quality/c;)Lcom/yy/hiyo/ktvtool/panel/view/quality/c$a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/ktvtool/panel/view/quality/b;->y(Lcom/yy/hiyo/ktvtool/panel/view/quality/c$a;)V

    return-void
.end method

.method protected r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/panel/view/quality/b;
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

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/view/quality/b;

    const v1, 0x7f0c08d6

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    const-string p2, "createItemView(inflater,\u2026ut_ktv_quality_list_item)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/quality/b;-><init>(Landroid/view/View;)V

    return-object v0
.end method
