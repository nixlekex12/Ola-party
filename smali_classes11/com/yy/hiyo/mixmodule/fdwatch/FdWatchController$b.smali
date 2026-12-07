.class public final Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$b;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$b;->a:Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/a;->onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$b;->a:Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;

    const-string p2, "\u9000\u51fa\u6e38\u620f"

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->zO(Ljava/lang/String;)V

    return-void
.end method

.method public onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/service/protocol/a;->onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V

    const-string v0, "\u8fdb\u5165\u6e38\u620f"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$b;->a:Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->BO(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$b;->a:Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->zO(Ljava/lang/String;)V

    return-void
.end method
