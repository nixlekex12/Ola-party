.class Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->startPreview(Ljava/lang/Object;I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;

.field final synthetic val$toView:Ljava/lang/Object;

.field final synthetic val$waitSync:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$3;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;

    iput-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$3;->val$toView:Ljava/lang/Object;

    iput-object p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$3;->val$waitSync:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$3;->val$toView:Ljava/lang/Object;

    check-cast v0, Lcom/thunder/livesdk/video/ThunderPreviewView;

    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderPreviewView;->changeViewType()V

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$3;->val$waitSync:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
