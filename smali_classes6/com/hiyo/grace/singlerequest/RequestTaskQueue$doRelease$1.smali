.class final Lcom/hiyo/grace/singlerequest/RequestTaskQueue$doRelease$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->l()V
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

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hiyo/grace/singlerequest/RequestTaskQueue;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/singlerequest/RequestTaskQueue;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue$doRelease$1;->this$0:Lcom/hiyo/grace/singlerequest/RequestTaskQueue;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue$doRelease$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue$doRelease$1;->this$0:Lcom/hiyo/grace/singlerequest/RequestTaskQueue;

    invoke-static {v0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->g(Lcom/hiyo/grace/singlerequest/RequestTaskQueue;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue$doRelease$1;->this$0:Lcom/hiyo/grace/singlerequest/RequestTaskQueue;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->h(Lcom/hiyo/grace/singlerequest/RequestTaskQueue;Z)V

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue$doRelease$1;->this$0:Lcom/hiyo/grace/singlerequest/RequestTaskQueue;

    invoke-static {v0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->f(Lcom/hiyo/grace/singlerequest/RequestTaskQueue;)Lcom/hiyo/grace/singlerequest/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue$doRelease$1;->this$0:Lcom/hiyo/grace/singlerequest/RequestTaskQueue;

    invoke-static {v0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->e(Lcom/hiyo/grace/singlerequest/RequestTaskQueue;)Lcom/hiyo/grace/singlerequest/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/grace/singlerequest/f;->q()V

    :cond_0
    return-void
.end method
