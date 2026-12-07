.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/module/ISupportHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$e;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$e;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->f()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$a;->d()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    :cond_1
    return-object v0
.end method
