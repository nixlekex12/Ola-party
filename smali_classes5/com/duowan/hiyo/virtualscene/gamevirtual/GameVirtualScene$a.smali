.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$a;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$a;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/a;->p()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/core/b;->e()Lcom/duowan/hiyo/virtualscene/base/bean/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$a;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/a;->p()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/core/b;->e()Lcom/duowan/hiyo/virtualscene/base/bean/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->l()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$a;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/a;->p()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/core/b;->e()Lcom/duowan/hiyo/virtualscene/base/bean/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->i()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$a;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/a;->o()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    move-result-object v0

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    move-result-object v0

    return-object v0
.end method
