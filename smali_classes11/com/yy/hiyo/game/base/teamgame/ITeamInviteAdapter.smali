.class public interface abstract Lcom/yy/hiyo/game/base/teamgame/ITeamInviteAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
.end method

.method public abstract setCallback(Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;)V
.end method

.method public abstract setDatas(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/teamgame/InviteItem;",
            ">;)V"
        }
    .end annotation
.end method
