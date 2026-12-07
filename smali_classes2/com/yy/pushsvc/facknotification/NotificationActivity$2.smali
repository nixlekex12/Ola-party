.class Lcom/yy/pushsvc/facknotification/NotificationActivity$2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/facknotification/NotificationActivity;->initDetector()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/facknotification/NotificationActivity;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/facknotification/NotificationActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity$2;->this$0:Lcom/yy/pushsvc/facknotification/NotificationActivity;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity$2;->this$0:Lcom/yy/pushsvc/facknotification/NotificationActivity;

    invoke-static {v0}, Lcom/yy/pushsvc/facknotification/NotificationActivity;->access$200(Lcom/yy/pushsvc/facknotification/NotificationActivity;)J

    move-result-wide v0

    sub-long/2addr p3, v0

    const-wide/16 v0, 0x7d0

    cmp-long v2, p3, v0

    if-lez v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p4

    sub-float/2addr p3, p4

    const/4 p4, 0x1

    const/high16 v0, 0x42480000    # 50.0f

    cmpl-float p3, p3, v0

    if-lez p3, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string p2, "NotificationActivity,\u5411\u5de6\u6ed1..."

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity$2;->this$0:Lcom/yy/pushsvc/facknotification/NotificationActivity;

    invoke-virtual {p1}, Lcom/yy/pushsvc/facknotification/NotificationActivity;->finishAct()V

    return p4

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr p3, v1

    cmpl-float p3, p3, v0

    if-lez p3, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string p2, "NotificationActivity,\u5411\u53f3\u6ed1..."

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string p2, "NotificationActivity,\u5411\u4e0a\u6ed1..."

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
