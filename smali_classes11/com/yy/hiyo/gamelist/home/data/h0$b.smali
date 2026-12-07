.class public final Lcom/yy/hiyo/gamelist/home/data/h0$b;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/h0;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/data/h0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/data/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/h0$b;->a:Lcom/yy/hiyo/gamelist/home/data/h0;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/service/protocol/a;->onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/h0$b;->a:Lcom/yy/hiyo/gamelist/home/data/h0;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v1}, Lcom/yy/hiyo/gamelist/home/data/h0;->r(Lcom/yy/hiyo/gamelist/home/data/h0;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    if-eqz p1, :cond_1

    const-string v0, "needSplashLight"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->removeExt(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
