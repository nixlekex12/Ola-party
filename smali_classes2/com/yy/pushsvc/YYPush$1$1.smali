.class Lcom/yy/pushsvc/YYPush$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/YYPush$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/yy/pushsvc/YYPush$1;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/YYPush$1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/YYPush$1$1;->this$1:Lcom/yy/pushsvc/YYPush$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/YYPush$1$1$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/pushsvc/YYPush$1$1$1;-><init>(Lcom/yy/pushsvc/YYPush$1$1;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushThreadPool;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
