.class Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$g;
.super Landroidx/databinding/j$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$g;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-direct {p0}, Landroidx/databinding/j$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/databinding/j;I)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$g;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->sf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Landroidx/lifecycle/t;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$g;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->sf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$g;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->sf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$g;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->k:Landroidx/databinding/ObservableField;

    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$g;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->l:Landroidx/databinding/ObservableBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$g;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->o:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {p1, p2}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$g;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->p:Landroidx/databinding/ObservableBoolean;

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$g;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->p:Landroidx/databinding/ObservableBoolean;

    :goto_0
    invoke-virtual {p1, p2}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$g;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    iget-object p2, p1, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->m:Landroidx/databinding/ObservableField;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->tf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string v0, ""

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$g;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->tf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    invoke-virtual {p2, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$g;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    iget-object p2, p1, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->n:Landroidx/databinding/ObservableField;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->tf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$g;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->tf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {p2, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
