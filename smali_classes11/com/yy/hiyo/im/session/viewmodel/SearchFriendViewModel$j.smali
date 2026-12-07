.class Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->Hf()V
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

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$j;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$j;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->if(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$j;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->if(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$j;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->if(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->b0()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$j;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->jf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$j;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->jf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$j;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->jf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    :cond_1
    return-void
.end method
