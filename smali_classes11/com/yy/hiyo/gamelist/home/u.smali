.class public interface abstract Lcom/yy/hiyo/gamelist/home/u;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract A2()V
.end method

.method public abstract K()V
.end method

.method public abstract M()V
.end method

.method public abstract N()V
.end method

.method public abstract O0(II)Z
.end method

.method public abstract a(I)Z
.end method

.method public abstract d0(I)V
.end method

.method public abstract d2()Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;
.end method

.method public abstract getGameCollectLayer()Landroid/view/View;
.end method

.method public abstract getHomeAdContainer()Landroid/view/ViewGroup;
.end method

.method public abstract getHomeListData()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "-",
            "Lcom/yy/hiyo/gamelist/base/bean/d;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract notifyItemRemoved(I)V
.end method

.method public abstract onHomeMainShow()V
.end method

.method public abstract setHomeListData(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/base/bean/d;",
            ">;)V"
        }
    .end annotation
.end method
