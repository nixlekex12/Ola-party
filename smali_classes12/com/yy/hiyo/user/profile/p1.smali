.class public final Lcom/yy/hiyo/user/profile/p1;
.super Lme/drakeet/multitype/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/drakeet/multitype/d<",
        "Lcom/yy/hiyo/user/profile/bean/b;",
        "Lcom/yy/hiyo/user/profile/o1;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/user/profile/q0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/user/profile/q0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/user/profile/q0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lme/drakeet/multitype/d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/p1;->b:Lcom/yy/hiyo/user/profile/q0;

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/user/profile/o1;

    check-cast p2, Lcom/yy/hiyo/user/profile/bean/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/profile/p1;->k(Lcom/yy/hiyo/user/profile/o1;Lcom/yy/hiyo/user/profile/bean/b;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/profile/p1;->l(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/user/profile/o1;

    move-result-object p1

    return-object p1
.end method

.method protected k(Lcom/yy/hiyo/user/profile/o1;Lcom/yy/hiyo/user/profile/bean/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/user/profile/o1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/user/profile/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/drakeet/multitype/d;->a()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, p1}, Lme/drakeet/multitype/d;->c(Landroidx/recyclerview/widget/RecyclerView$a0;)I

    move-result v2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, p2, v1}, Lcom/yy/hiyo/user/profile/o1;->v(Lcom/yy/hiyo/user/profile/bean/b;Z)V

    return-void
.end method

.method protected l(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/user/profile/o1;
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

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/user/profile/o1;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/p1;->b:Lcom/yy/hiyo/user/profile/q0;

    const v2, 0x7f0c04a9

    const/4 v3, 0x0

    invoke-virtual {p1, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflater.inflate(R.layou\u2026e_channel, parent, false)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/user/profile/o1;-><init>(Lcom/yy/hiyo/user/profile/q0;Landroid/view/View;)V

    return-object v0
.end method
