.class public Lcom/yy/pushsvc/facknotification/NotificationActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field private createTime:J

.field private entity:Lcom/yy/pushsvc/facknotification/NotificationEntity;

.field private fakeConfig:Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;

.field private isFinishAct:Z

.field private mDetector:Landroid/view/GestureDetector;

.field private notificationView:Lcom/yy/pushsvc/locknotification/ClipLinearview;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/pushsvc/facknotification/NotificationActivity;)Lcom/yy/pushsvc/locknotification/ClipLinearview;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity;->notificationView:Lcom/yy/pushsvc/locknotification/ClipLinearview;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/pushsvc/facknotification/NotificationActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/pushsvc/facknotification/NotificationActivity;->hideNotificationView()V

    return-void
.end method

.method static synthetic access$200(Lcom/yy/pushsvc/facknotification/NotificationActivity;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity;->createTime:J

    return-wide v0
.end method

.method private getNotificationWidth()I
    .locals 2

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    invoke-static {p0}, Lcom/yy/pushsvc/util/ScreenUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_0

    :cond_0
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_0
    return v0
.end method

.method private hideNavigation()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x802

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->systemUiVisibility:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method private hideNotificationView()V
    .locals 4

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NotificationActivity,showTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity;->fakeConfig:Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;

    invoke-virtual {v2}, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;->getShowTime()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity;->notificationView:Lcom/yy/pushsvc/locknotification/ClipLinearview;

    new-instance v1, Lcom/yy/pushsvc/facknotification/NotificationActivity$4;

    invoke-direct {v1, p0}, Lcom/yy/pushsvc/facknotification/NotificationActivity$4;-><init>(Lcom/yy/pushsvc/facknotification/NotificationActivity;)V

    iget-object v2, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity;->fakeConfig:Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;

    invoke-virtual {v2}, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;->getShowTime()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private initDetector()V
    .locals 2

    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lcom/yy/pushsvc/facknotification/NotificationActivity$2;

    invoke-direct {v1, p0}, Lcom/yy/pushsvc/facknotification/NotificationActivity$2;-><init>(Lcom/yy/pushsvc/facknotification/NotificationActivity;)V

    invoke-direct {v0, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity;->mDetector:Landroid/view/GestureDetector;

    return-void
.end method

.method private reportShow(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->getInstance()Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v5, 0x2

    move-wide v1, p1

    move-object v4, p5

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->onPushSDKNotificationShow(J[BLjava/lang/String;ILandroid/content/Context;)V

    new-instance p3, Lcom/yy/hiidostatis/defs/obj/Property;

    invoke-direct {p3}, Lcom/yy/hiidostatis/defs/obj/Property;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "msgid"

    invoke-virtual {p3, p2, p1}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "pushid"

    invoke-virtual {p3, p2, p1}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string p4, "PushFackNotificationShow"

    invoke-virtual {p1, p2, p4, p5, p3}, Lcom/yy/pushsvc/report/PushReporter;->reportNotificationEventToHiido(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V

    return-void
.end method

.method private setStatusBarColor()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method

.method public static startMyself(Landroid/content/Context;Lcom/yy/pushsvc/facknotification/NotificationEntity;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/yy/pushsvc/facknotification/NotificationActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x20000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "INTENT_ENTITY"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p0

    const-string p1, "NotificationActivity,startActivity()"

    invoke-virtual {p0, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity;->mDetector:Landroid/view/GestureDetector;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NotificationActivity.erro= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    const v1, 0x7f010061

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public finishAct()V
    .locals 4

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity;->isFinishAct:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity;->isFinishAct:Z

    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity;->notificationView:Lcom/yy/pushsvc/locknotification/ClipLinearview;

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/pushsvc/facknotification/NotificationActivity;->topFinishToViewLocation(Landroid/view/View;J)V

    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity;->notificationView:Lcom/yy/pushsvc/locknotification/ClipLinearview;

    new-instance v1, Lcom/yy/pushsvc/facknotification/NotificationActivity$3;

    invoke-direct {v1, p0}, Lcom/yy/pushsvc/facknotification/NotificationActivity$3;-><init>(Lcom/yy/pushsvc/facknotification/NotificationActivity;)V

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NotificationActivity,finishAct,erro="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/pushsvc/facknotification/NotificationActivity;->finish()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string v0, "NotificationActivity,onCreate()"

    invoke-virtual {p1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity;->createTime:J

    invoke-static {}, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->getInstance()Lcom/yy/pushsvc/facknotification/FakeNotificationManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->getFakeConfig()Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity;->fakeConfig:Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "INTENT_ENTITY"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/yy/pushsvc/facknotification/NotificationEntity;

    iput-object p1, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity;->entity:Lcom/yy/pushsvc/facknotification/NotificationEntity;

    invoke-direct {p0}, Lcom/yy/pushsvc/facknotification/NotificationActivity;->hideNavigation()V

    invoke-direct {p0}, Lcom/yy/pushsvc/facknotification/NotificationActivity;->setStatusBarColor()V

    const p1, 0x7f0c0c9e

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const p1, 0x7f091a49

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/pushsvc/locknotification/ClipLinearview;

    iput-object p1, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity;->notificationView:Lcom/yy/pushsvc/locknotification/ClipLinearview;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/yy/pushsvc/locknotification/ClipLinearview;->setRadius(I)V

    invoke-static {p0}, Lcom/yy/pushsvc/util/ScreenUtil;->isLandscape(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity;->notificationView:Lcom/yy/pushsvc/locknotification/ClipLinearview;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0}, Lcom/yy/pushsvc/facknotification/NotificationActivity;->getNotificationWidth()I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity;->notificationView:Lcom/yy/pushsvc/locknotification/ClipLinearview;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance p1, Lcom/yy/pushsvc/template/NoficationBar;

    invoke-direct {p1}, Lcom/yy/pushsvc/template/NoficationBar;-><init>()V

    invoke-virtual {p1, p0}, Lcom/yy/pushsvc/template/NoficationBar;->isDarkNotificationBar(Landroid/content/Context;)Z

    move-result p1

    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity;->notificationView:Lcom/yy/pushsvc/locknotification/ClipLinearview;

    if-eqz p1, :cond_1

    const/high16 p1, -0x1000000

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Lcom/yy/pushsvc/facknotification/ViewBuilder;

    invoke-direct {p1}, Lcom/yy/pushsvc/facknotification/ViewBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity;->entity:Lcom/yy/pushsvc/facknotification/NotificationEntity;

    iget-object v1, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity;->notificationView:Lcom/yy/pushsvc/locknotification/ClipLinearview;

    invoke-virtual {p1, v0, v1, p0}, Lcom/yy/pushsvc/facknotification/ViewBuilder;->getNotificationView(Lcom/yy/pushsvc/facknotification/NotificationEntity;Landroid/widget/LinearLayout;Lcom/yy/pushsvc/facknotification/NotificationActivity;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string v0, "NotificationActivity,view=null"

    invoke-virtual {p1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/pushsvc/facknotification/NotificationActivity;->finish()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity;->notificationView:Lcom/yy/pushsvc/locknotification/ClipLinearview;

    new-instance v1, Lcom/yy/pushsvc/facknotification/NotificationActivity$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/pushsvc/facknotification/NotificationActivity$1;-><init>(Lcom/yy/pushsvc/facknotification/NotificationActivity;Landroid/view/View;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity;->entity:Lcom/yy/pushsvc/facknotification/NotificationEntity;

    iget-wide v1, p1, Lcom/yy/pushsvc/facknotification/NotificationEntity;->msgId:J

    iget-object v3, p1, Lcom/yy/pushsvc/facknotification/NotificationEntity;->pushId:Ljava/lang/String;

    iget-object v4, p1, Lcom/yy/pushsvc/facknotification/NotificationEntity;->payload:Ljava/lang/String;

    iget-object v5, p1, Lcom/yy/pushsvc/facknotification/NotificationEntity;->channelType:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/pushsvc/facknotification/NotificationActivity;->reportShow(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/pushsvc/facknotification/NotificationActivity;->initDetector()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/yy/pushsvc/facknotification/NotificationActivity;->finish()V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NotificationActivity,onCreate(),erro="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "NotificationActivity,onDestroy"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return-void
.end method

.method public topFinishToViewLocation(Landroid/view/View;J)V
    .locals 10

    new-instance v9, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v8, -0x40800000    # -1.0f

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    invoke-virtual {v9, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1, v9}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public topMoveToViewLocation(Landroid/view/View;J)V
    .locals 10

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/high16 v7, -0x40800000    # -1.0f

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    invoke-virtual {v0, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
