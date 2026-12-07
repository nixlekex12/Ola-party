.class public interface abstract Lcom/yy/hiyo/gamelist/home/listener/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/r;


# virtual methods
.method public abstract enterGameMiddlePage(Lcom/yy/hiyo/game/base/bean/GameInfo;ZII)V
.end method

.method public abstract getActivity()Landroidx/fragment/app/FragmentActivity;
.end method

.method public abstract getHomeDataLocal()Landroid/util/Pair;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/base/bean/d;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMainContainer()Lcom/yy/hiyo/gamelist/home/s;
.end method

.method public abstract onBindViewHolder(Lcom/yy/hiyo/gamelist/home/adapter/c;I)V
.end method

.method public abstract onCreateViewHolder(Lcom/yy/hiyo/gamelist/home/adapter/c;)V
.end method

.method public abstract onHomeDataChanged(Ljava/util/List;Z)V
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/base/bean/d;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onHomeMainShow()V
.end method

.method public abstract requestData()V
.end method

.method public abstract scrollByType(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract scrollToTargetModule(J)V
.end method

.method public abstract startGame(Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V
.end method
