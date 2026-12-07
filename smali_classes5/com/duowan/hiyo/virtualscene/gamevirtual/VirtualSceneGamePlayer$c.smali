.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->n(Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

.field final synthetic c:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$c;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$c;->b:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    iput-object p3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$c;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p4, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$c;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()Landroidx/lifecycle/t;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/service/callback/r;->a(Lcom/yy/hiyo/game/service/callback/s;)Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/game/loading/a;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$c;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "gameViewContainer.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$c;->b:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->f()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$a;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$a;->c()Z

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;-><init>(Landroid/content/Context;Z)V

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$c;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$c;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$c;->b:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->setGid(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->setRoomId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->f()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$a;->a()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v0, v4}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->setTips(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->f()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$a;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$a;->b()Z

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->setMIsShow(Z)V

    return-object v0
.end method

.method public synthetic c()Lcom/yy/hiyo/game/service/m;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/service/callback/r;->c(Lcom/yy/hiyo/game/service/callback/s;)Lcom/yy/hiyo/game/service/m;

    move-result-object v0

    return-object v0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getGameViewContainer()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$c;->a:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getRoomGameBridge()Lcom/yy/hiyo/game/service/callback/t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$c;->b:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->j()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$b;

    move-result-object v0

    return-object v0
.end method

.method public getSupportHandler()Lcom/yy/hiyo/game/base/module/ISupportHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$c;->b:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->k()Lcom/yy/hiyo/game/base/module/ISupportHandler;

    move-result-object v0

    return-object v0
.end method
