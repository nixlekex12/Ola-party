.class Lcom/yy/hiyo/game/framework/bean/GameDataModel$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/bean/GameDataModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$n;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/game/framework/bean/GameDataModel$n;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$n;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$n;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$100(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$n;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$100(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/bean/r;

    invoke-interface {v1}, Lcom/yy/hiyo/game/framework/bean/r;->h7()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameDataModel"

    const-string v2, "mBeatConsumeTimer run"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$n;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->gameMatchCancelReq(J)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$n;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->stopGameMatchBeat()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$n;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$500(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/bean/e;-><init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel$n;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
