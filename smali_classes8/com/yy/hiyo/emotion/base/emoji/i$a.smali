.class Lcom/yy/hiyo/emotion/base/emoji/i$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/base/emoji/i;->hc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/emotion/base/emoji/a;",
        "Lcom/yy/hiyo/emotion/base/emoji/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Landroidx/recyclerview/widget/GridLayoutManager;

.field final synthetic c:Lcom/yy/hiyo/emotion/base/emoji/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/emotion/base/emoji/i;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/emoji/i$a;->c:Lcom/yy/hiyo/emotion/base/emoji/i;

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/emoji/i$a;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/emotion/base/emoji/i$a;Lcom/yy/hiyo/emotion/base/emoji/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/emotion/base/emoji/i$a;->r(Lcom/yy/hiyo/emotion/base/emoji/a;)V

    return-void
.end method

.method private synthetic r(Lcom/yy/hiyo/emotion/base/emoji/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/emoji/i$a;->c:Lcom/yy/hiyo/emotion/base/emoji/i;

    invoke-static {v0}, Lcom/yy/hiyo/emotion/base/emoji/i;->gc(Lcom/yy/hiyo/emotion/base/emoji/i;)Lcom/yy/hiyo/emotion/base/emoji/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/emoji/i$a;->c:Lcom/yy/hiyo/emotion/base/emoji/i;

    invoke-static {v0}, Lcom/yy/hiyo/emotion/base/emoji/i;->gc(Lcom/yy/hiyo/emotion/base/emoji/i;)Lcom/yy/hiyo/emotion/base/emoji/j;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/emotion/base/emoji/j;->a(Lcom/yy/hiyo/emotion/base/emoji/a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/emotion/base/emoji/c;

    check-cast p2, Lcom/yy/hiyo/emotion/base/emoji/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/emotion/base/emoji/i$a;->s(Lcom/yy/hiyo/emotion/base/emoji/c;Lcom/yy/hiyo/emotion/base/emoji/a;)V

    return-void
.end method

.method protected bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/emotion/base/emoji/i$a;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/emotion/base/emoji/c;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/emotion/base/emoji/c;

    check-cast p2, Lcom/yy/hiyo/emotion/base/emoji/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/emotion/base/emoji/i$a;->s(Lcom/yy/hiyo/emotion/base/emoji/c;Lcom/yy/hiyo/emotion/base/emoji/a;)V

    return-void
.end method

.method protected bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/emotion/base/emoji/i$a;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/emotion/base/emoji/c;

    move-result-object p1

    return-object p1
.end method

.method protected s(Lcom/yy/hiyo/emotion/base/emoji/c;Lcom/yy/hiyo/emotion/base/emoji/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/emotion/base/emoji/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/emotion/base/emoji/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/emoji/i$a;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/emoji/i$a;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->k()I

    move-result v1

    div-int/2addr v0, v1

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance p2, Lcom/yy/hiyo/emotion/base/emoji/h;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/emotion/base/emoji/h;-><init>(Lcom/yy/hiyo/emotion/base/emoji/i$a;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/emotion/base/emoji/c;->v(Lcom/yy/hiyo/emotion/base/emoji/k;)V

    return-void
.end method

.method protected t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/emotion/base/emoji/c;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/emotion/base/emoji/c;

    const v1, 0x7f0c093d

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/hiyo/emotion/base/emoji/c;-><init>(Landroid/view/View;)V

    return-object v0
.end method
