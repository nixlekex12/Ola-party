.class public final Lcom/yy/hiyo/share/ui/RecentChatView$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/ui/RecentChatView;->setData(Landroidx/lifecycle/LiveData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/share/ui/b;",
        "Lcom/yy/hiyo/share/ui/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/share/ui/RecentChatView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/ui/RecentChatView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/ui/RecentChatView$a;->b:Lcom/yy/hiyo/share/ui/RecentChatView;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/share/ui/RecentChatView;Lcom/yy/hiyo/share/ui/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/share/ui/RecentChatView$a;->s(Lcom/yy/hiyo/share/ui/RecentChatView;Lcom/yy/hiyo/share/ui/b;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/share/ui/RecentChatView;Lcom/yy/hiyo/share/ui/b;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/ui/RecentChatView;->getOnUserClick()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/hiyo/share/ui/b;->c()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/share/ui/c;

    check-cast p2, Lcom/yy/hiyo/share/ui/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/share/ui/RecentChatView$a;->r(Lcom/yy/hiyo/share/ui/c;Lcom/yy/hiyo/share/ui/b;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/share/ui/RecentChatView$a;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/share/ui/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/share/ui/c;

    check-cast p2, Lcom/yy/hiyo/share/ui/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/share/ui/RecentChatView$a;->r(Lcom/yy/hiyo/share/ui/c;Lcom/yy/hiyo/share/ui/b;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/share/ui/RecentChatView$a;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/share/ui/c;

    move-result-object p1

    return-object p1
.end method

.method protected r(Lcom/yy/hiyo/share/ui/c;Lcom/yy/hiyo/share/ui/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/share/ui/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/share/ui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/share/ui/RecentChatView$a;->b:Lcom/yy/hiyo/share/ui/RecentChatView;

    new-instance v1, Lcom/yy/hiyo/share/ui/d;

    invoke-direct {v1, v0, p2}, Lcom/yy/hiyo/share/ui/d;-><init>(Lcom/yy/hiyo/share/ui/RecentChatView;Lcom/yy/hiyo/share/ui/b;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/share/ui/c;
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

    const v0, 0x7f0c0ddb

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    const-string p2, "itemView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Lcom/yy/weight/extensions/k;->O(Landroid/view/View;FILjava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/share/ui/c;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/share/ui/c;-><init>(Landroid/view/View;)V

    return-object p2
.end method
