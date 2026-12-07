.class public Lcom/yy/hiyo/im/session/ui/adapter/f;
.super Lcom/yy/hiyo/im/session/ui/adapter/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/im/session/ui/adapter/c<",
        "Lcom/yy/hiyo/im/session/model/SearchFriend;",
        ">;"
    }
.end annotation


# instance fields
.field private g:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;Landroidx/lifecycle/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/SearchFriend;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/yy/hiyo/im/session/ui/adapter/c;-><init>(Landroidx/lifecycle/t;)V

    return-void
.end method


# virtual methods
.method public e()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0c02d9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0c0311

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic f(Landroidx/databinding/ViewDataBinding;Lcom/yy/hiyo/im/session/ui/adapter/e;I)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/im/session/model/SearchFriend;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/ui/adapter/f;->m(Landroidx/databinding/ViewDataBinding;Lcom/yy/hiyo/im/session/model/SearchFriend;I)V

    return-void
.end method

.method protected i(Landroidx/databinding/ViewDataBinding;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/im/session/ui/adapter/c;->i(Landroidx/databinding/ViewDataBinding;)V

    return-void
.end method

.method public m(Landroidx/databinding/ViewDataBinding;Lcom/yy/hiyo/im/session/model/SearchFriend;I)V
    .locals 1

    iget-object p3, p0, Lcom/yy/hiyo/im/session/ui/adapter/f;->g:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    if-nez p3, :cond_0

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p3}, Landroidx/lifecycle/g0;->a(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/f0;

    move-result-object p3

    const-class v0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-virtual {p3, v0}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/ui/adapter/f;->g:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    :cond_0
    sget p3, Lcom/yy/hiyo/im/session/a;->a:I

    invoke-virtual {p1, p3, p2}, Landroidx/databinding/ViewDataBinding;->I(ILjava/lang/Object;)Z

    const/16 p2, 0x41

    iget-object p3, p0, Lcom/yy/hiyo/im/session/ui/adapter/f;->g:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-virtual {p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->I(ILjava/lang/Object;)Z

    return-void
.end method
