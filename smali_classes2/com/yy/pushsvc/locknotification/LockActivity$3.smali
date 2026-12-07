.class Lcom/yy/pushsvc/locknotification/LockActivity$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/pushsvc/locknotification/LockActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/locknotification/LockActivity;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/locknotification/LockActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/locknotification/LockActivity$3;->this$0:Lcom/yy/pushsvc/locknotification/LockActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/locknotification/LockActivity$3;->this$0:Lcom/yy/pushsvc/locknotification/LockActivity;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/pushsvc/locknotification/LockActivity;->access$602(Lcom/yy/pushsvc/locknotification/LockActivity;F)F

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/yy/pushsvc/locknotification/LockActivity$3;->this$0:Lcom/yy/pushsvc/locknotification/LockActivity;

    invoke-static {v0}, Lcom/yy/pushsvc/locknotification/LockActivity;->access$600(Lcom/yy/pushsvc/locknotification/LockActivity;)F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr v0, p2

    const/high16 p2, 0x42480000    # 50.0f

    cmpl-float p2, v0, p2

    if-lez p2, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    const-string v0, "LockActivity,\u5411\u4e0a\u6ed1..."

    invoke-virtual {p2, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/pushsvc/locknotification/LockActivity$3;->this$0:Lcom/yy/pushsvc/locknotification/LockActivity;

    invoke-static {p2}, Lcom/yy/pushsvc/locknotification/LockActivity;->access$000(Lcom/yy/pushsvc/locknotification/LockActivity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LockActivity\uff0cOnTouchListener,erro = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_1
    return p1
.end method
