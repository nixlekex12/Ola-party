.class Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->initMultiPlayerViewLayout(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

.field final synthetic val$engine:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

.field final synthetic val$f_params:Lcom/thunder/livesdk/ThunderMultiVideoViewParam;


# direct methods
.method constructor <init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Lcom/thunder/livesdk/ThunderMultiVideoViewParam;Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$7;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    iput-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$7;->val$f_params:Lcom/thunder/livesdk/ThunderMultiVideoViewParam;

    iput-object p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$7;->val$engine:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$7;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$7;->val$f_params:Lcom/thunder/livesdk/ThunderMultiVideoViewParam;

    iget-object v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$7;->val$engine:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    invoke-static {v0, v1, v2}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$1500(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Lcom/thunder/livesdk/ThunderMultiVideoViewParam;Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)V

    return-void
.end method
