.class public final Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$c;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->Ic()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/user/interest/b;",
        "Lcom/yy/hiyo/user/interest/ui/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$c;->b:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/user/interest/ui/a;

    check-cast p2, Lcom/yy/hiyo/user/interest/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$c;->q(Lcom/yy/hiyo/user/interest/ui/a;Lcom/yy/hiyo/user/interest/b;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$c;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/user/interest/ui/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/user/interest/ui/a;

    check-cast p2, Lcom/yy/hiyo/user/interest/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$c;->q(Lcom/yy/hiyo/user/interest/ui/a;Lcom/yy/hiyo/user/interest/b;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$c;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/user/interest/ui/a;

    move-result-object p1

    return-object p1
.end method

.method protected q(Lcom/yy/hiyo/user/interest/ui/a;Lcom/yy/hiyo/user/interest/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/user/interest/ui/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/user/interest/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/user/interest/ui/a;->u()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {p2}, Lcom/yy/hiyo/user/interest/b;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/user/interest/ui/a;->s()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$c;->b:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->Ac(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;)Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$a;->Wl()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/user/interest/ui/a;->t()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/user/interest/ui/a;->s()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/user/interest/ui/a;->t()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    :cond_1
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method protected r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/user/interest/ui/a;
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

    const v0, 0x7f0c0b45

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/user/interest/ui/a;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/user/interest/ui/a;-><init>(Landroid/view/View;)V

    return-object p2
.end method
