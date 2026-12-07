.class Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/im/session/ui/adapter/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$a;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/ui/adapter/d;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$a;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->ad(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->bd(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$a;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Uc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$a;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Uc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$a;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->cd(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Lcom/yy/hiyo/im/session/interfaces/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/interfaces/c;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$a;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Yc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Lcom/yy/hiyo/im/session/databinding/j0;

    move-result-object p1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$a;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Ec(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Fc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$a;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Uc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$a;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Uc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$a;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Vc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$a;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Yc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Lcom/yy/hiyo/im/session/databinding/j0;

    move-result-object p1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/databinding/j0;->M(Z)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$a;->a(Ljava/util/List;)V

    return-void
.end method
