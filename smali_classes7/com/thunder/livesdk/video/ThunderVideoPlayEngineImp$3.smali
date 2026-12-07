.class Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->switchDualVideoView(Ljava/lang/String;Ljava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

.field final synthetic val$f_dstEncodeType:I

.field final synthetic val$f_dstStreamKey:Ljava/lang/String;

.field final synthetic val$f_srcStreamKey:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$3;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    iput-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$3;->val$f_dstStreamKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$3;->val$f_srcStreamKey:Ljava/lang/String;

    iput p4, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$3;->val$f_dstEncodeType:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$3;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$3;->val$f_dstStreamKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$3;->val$f_srcStreamKey:Ljava/lang/String;

    iget v3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$3;->val$f_dstEncodeType:I

    invoke-static {v0, v1, v2, v3}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$400(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Ljava/lang/String;I)Z

    return-void
.end method
