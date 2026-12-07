.class Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnCompleteListener<",
        "Lcom/google/firebase/iid/InstanceIdResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2;->this$1:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2
    .param p1    # Lcom/google/android/gms/tasks/Task;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/firebase/iid/InstanceIdResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2;->this$1:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;

    iget-object v0, v0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;->this$0:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver;

    iget-object v0, v0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2$1;-><init>(Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2;Lcom/google/android/gms/tasks/Task;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
