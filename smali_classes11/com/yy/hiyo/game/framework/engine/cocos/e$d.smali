.class Lcom/yy/hiyo/game/framework/engine/cocos/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/gamebase/launcher/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/engine/cocos/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/engine/cocos/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$d;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/game/framework/engine/cocos/e$d;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/engine/cocos/e$d;->d(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/game/framework/engine/cocos/e$d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e$d;->c()V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$d;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->G(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$d;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->G(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/engine/g;->onGameReady()V

    :cond_0
    return-void
.end method

.method private synthetic d(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$d;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->G(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$d;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->G(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/g;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/framework/engine/g;->J2(ILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onGameReady()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$d;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->t(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onGameReady "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$d;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v2}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->E(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$d;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->G(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/g;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/game/framework/engine/cocos/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/engine/cocos/g;-><init>(Lcom/yy/hiyo/game/framework/engine/cocos/e$d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onStartGameFailure(ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$d;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->t(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$d;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v2}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->E(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const-string v2, "onStartGameFailure %s, errorCode: %d, message: %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$d;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->I(Lcom/yy/hiyo/game/framework/engine/cocos/e;ILjava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/engine/cocos/h;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/game/framework/engine/cocos/h;-><init>(Lcom/yy/hiyo/game/framework/engine/cocos/e$d;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStartGameSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$d;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->t(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStartGameSuccess "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$d;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v2}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->E(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$d;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->G(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$d;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->G(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/engine/g;->onStartGameSuccess()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$d;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->J(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V

    return-void
.end method
