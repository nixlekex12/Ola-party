.class public interface abstract Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter$AdapterTriggerType;
    }
.end annotation


# virtual methods
.method public abstract d(Lcom/yy/hiyo/gamelist/home/adapter/e;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/adapter/e<",
            "Lcom/yy/hiyo/gamelist/home/adapter/c;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e(Landroidx/recyclerview/widget/RecyclerView;)V
.end method

.method public abstract g()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "+",
            "Lcom/yy/hiyo/gamelist/home/adapter/c;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getData()Ljava/util/List;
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

.method public abstract getItemCount()I
.end method

.method public abstract l(Landroidx/recyclerview/widget/RecyclerView;I)V
.end method

.method public abstract notifyItemRemoved(I)V
.end method

.method public abstract setData(Ljava/util/List;)V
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
