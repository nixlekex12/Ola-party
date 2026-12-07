.class final Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$watchTimeOut$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->n(Lcom/yy/hiyo/channel/base/service/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $task:Lcom/yy/hiyo/channel/base/service/v;

.field final synthetic this$0:Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;Lcom/yy/hiyo/channel/base/service/v;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$watchTimeOut$1;->this$0:Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

    iput-object p2, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$watchTimeOut$1;->$task:Lcom/yy/hiyo/channel/base/service/v;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$watchTimeOut$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "watchTimeOut isExecuting "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$watchTimeOut$1;->this$0:Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

    invoke-static {v1}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->d(Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$watchTimeOut$1;->$task:Lcom/yy/hiyo/channel/base/service/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ComposeQueue"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$watchTimeOut$1;->this$0:Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->g(Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$watchTimeOut$1;->this$0:Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

    invoke-static {v0}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->e(Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;)V

    return-void
.end method
