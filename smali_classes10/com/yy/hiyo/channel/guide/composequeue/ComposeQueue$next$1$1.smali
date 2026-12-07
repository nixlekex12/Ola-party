.class final Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$next$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->j()V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $task:Lcom/yy/hiyo/channel/guide/composequeue/c;

.field final synthetic this$0:Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/guide/composequeue/c;Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$next$1$1;->$task:Lcom/yy/hiyo/channel/guide/composequeue/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$next$1$1;->this$0:Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$next$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "next end, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$next$1$1;->$task:Lcom/yy/hiyo/channel/guide/composequeue/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onExecute finished\uff0ccall next"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ComposeQueue"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$next$1$1;->this$0:Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

    invoke-static {v0}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->f(Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$next$1$1;->this$0:Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->g(Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$next$1$1;->this$0:Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->i()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$next$1$1;->this$0:Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->i()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$next$1$1;->this$0:Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

    new-instance v3, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$next$1$1$a;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$next$1$1$a;-><init>(Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;)V

    invoke-static {v3, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$next$1$1;->this$0:Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->i()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$next$1$1;->this$0:Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

    sget-object v3, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v4, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$next$1$1$b;

    invoke-direct {v4, v2}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$next$1$1$b;-><init>(Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;)V

    invoke-virtual {v3}, Lcom/yy/weight/extensions/a;->a()I

    move-result v2

    invoke-static {v4, v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$next$1$1;->this$0:Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

    invoke-static {v0}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->e(Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;)V

    :goto_0
    return-void
.end method
