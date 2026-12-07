.class Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->setVideoPlayType(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

.field final synthetic val$f_playType:I


# direct methods
.method constructor <init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;I)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$9;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    iput p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$9;->val$f_playType:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$9;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    iget v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$9;->val$f_playType:I

    invoke-static {v0, v1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$1800(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;I)V

    return-void
.end method
