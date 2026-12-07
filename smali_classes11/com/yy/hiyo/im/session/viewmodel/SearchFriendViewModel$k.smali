.class Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->If()V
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

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$k;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$k;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->if(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$k;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->if(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$k;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->if(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    :cond_0
    return-void
.end method
