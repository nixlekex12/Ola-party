.class final Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$onFail$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->q(Lkotlin/jvm/functions/Function1;)V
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
.field final synthetic $onFlowChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$onFail$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;

    iput-object p2, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$onFail$1;->$onFlowChange:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$onFail$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$onFail$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;

    invoke-static {v0}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->a(Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->d(Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;I)V

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$onFail$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->k()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFail: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$onFail$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "RecoveryHostInfo"

    invoke-interface {v0, v3, v1, v2}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$onFail$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->h()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$onFail$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;

    invoke-static {v0, v1}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->d(Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;I)V

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$onFail$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;

    iget-object v2, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$onFail$1;->$onFlowChange:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v1}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->c(Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$onFail$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;

    invoke-static {v0}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->a(Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;)I

    move-result v0

    iget-object v2, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$onFail$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;

    invoke-virtual {v2}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->h()I

    move-result v2

    if-lt v0, v2, :cond_2

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$onFail$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;

    invoke-static {v0, v1}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->d(Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;I)V

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$onFail$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$onFail$1;->$onFlowChange:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->l()I

    move-result v2

    iget-object v3, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$onFail$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;

    invoke-virtual {v3}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->f()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v0, v1, v2}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->c(Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    :goto_0
    return-void
.end method
