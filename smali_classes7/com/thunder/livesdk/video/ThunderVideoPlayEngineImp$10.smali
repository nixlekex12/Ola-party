.class Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->updateUserSeat(Ljava/lang/String;Ljava/lang/Object;IZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

.field final synthetic val$f_isKeepImage:Z

.field final synthetic val$f_seat:I

.field final synthetic val$f_streamKey:Ljava/lang/String;

.field final synthetic val$f_toView:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Ljava/lang/Object;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$10;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    iput-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$10;->val$f_streamKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$10;->val$f_toView:Ljava/lang/Object;

    iput p4, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$10;->val$f_seat:I

    iput-boolean p5, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$10;->val$f_isKeepImage:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$10;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$10;->val$f_streamKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$10;->val$f_toView:Ljava/lang/Object;

    iget v3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$10;->val$f_seat:I

    iget-boolean v4, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$10;->val$f_isKeepImage:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->access$1900(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    return-void
.end method
