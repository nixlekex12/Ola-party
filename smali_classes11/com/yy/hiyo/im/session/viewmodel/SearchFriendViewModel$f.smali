.class Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;-><init>(Landroid/app/Application;)V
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
        "Lcom/yy/hiyo/im/session/model/SearchFriend;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$f;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/SearchFriend;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$f;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->l:Landroidx/databinding/ObservableBoolean;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {v0, p1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$f;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->o:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {p1, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$f;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->p:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {p1, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$f;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->m:Landroidx/databinding/ObservableField;

    const v0, 0x7f110b3f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$f;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->n:Landroidx/databinding/ObservableField;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$f;->a(Ljava/util/List;)V

    return-void
.end method
