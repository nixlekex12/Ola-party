.class public final Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/plugintools/throwthunder/service/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->status2ThunderGameStatus(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->clearData()V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

    invoke-static {p1, p2}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->Th(Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;I)V

    return-void
.end method

.method public b()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/throwthunder/data/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/plugintools/throwthunder/data/a;-><init>(JZ)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->setGuide(Lcom/yy/hiyo/plugintools/throwthunder/data/a;)V

    return-void
.end method

.method public c(ILnet/ihago/money/api/throwthunder/ThunderResMsg;I)V
    .locals 2
    .param p2    # Lnet/ihago/money/api/throwthunder/ThunderResMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

    new-instance v1, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a$a;

    invoke-direct {v1, v0, p1, p2}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a$a;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;ILnet/ihago/money/api/throwthunder/ThunderResMsg;)V

    const-wide/16 p1, 0x3e8

    invoke-static {v1, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

    invoke-static {p1, p3}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->Th(Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;I)V

    return-void
.end method

.method public d(ILnet/ihago/money/api/throwthunder/MicThunderMsg;)V
    .locals 2
    .param p2    # Lnet/ihago/money/api/throwthunder/MicThunderMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lnet/ihago/money/api/throwthunder/GameStatus;->ReadyGame:Lnet/ihago/money/api/throwthunder/GameStatus;

    invoke-virtual {v0}, Lnet/ihago/money/api/throwthunder/GameStatus;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->setReadyInterval(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->Wh(Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;ILnet/ihago/money/api/throwthunder/MicThunderMsg;)V

    return-void
.end method

.method public e(J)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/throwthunder/data/c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long v4, v4, p1

    add-long/2addr v2, v4

    iget-object v4, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

    invoke-virtual {v4}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getThunderUser()Lnet/ihago/money/api/throwthunder/ThunderMsg;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, Lnet/ihago/money/api/throwthunder/ThunderMsg;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    const-wide/16 v6, 0x0

    if-nez v4, :cond_1

    move-wide v8, v6

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_1
    invoke-direct {v1, v2, v3, v8, v9}, Lcom/yy/hiyo/plugintools/throwthunder/data/c;-><init>(JJ)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->setThunderUserEndTime(Lcom/yy/hiyo/plugintools/throwthunder/data/c;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getThunderUser()Lnet/ihago/money/api/throwthunder/ThunderMsg;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v5, v1, Lnet/ihago/money/api/throwthunder/ThunderMsg;->uid:Ljava/lang/Long;

    :cond_2
    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_2
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " thunder.interval: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "ThrowThunderService"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_4
    return-void
.end method
