.class Lcom/yy/hiyo/FloatWindowActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/FloatWindowActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/FloatWindowActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/FloatWindowActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/FloatWindowActivity$b;->a:Lcom/yy/hiyo/FloatWindowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/FloatWindowActivity$b;->a:Lcom/yy/hiyo/FloatWindowActivity;

    invoke-static {v0}, Lcom/yy/hiyo/FloatWindowActivity;->h(Lcom/yy/hiyo/FloatWindowActivity;)Lcom/yy/appbase/push/FloatPushItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/FloatWindowActivity$b;->a:Lcom/yy/hiyo/FloatWindowActivity;

    invoke-static {v0}, Lcom/yy/hiyo/FloatWindowActivity;->b(Lcom/yy/hiyo/FloatWindowActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/push/NotificationManager;->Instance:Lcom/yy/appbase/push/NotificationManager;

    iget-object v1, p0, Lcom/yy/hiyo/FloatWindowActivity$b;->a:Lcom/yy/hiyo/FloatWindowActivity;

    new-instance v8, Lcom/yy/appbase/push/PushNotificationData;

    invoke-static {v1}, Lcom/yy/hiyo/FloatWindowActivity;->h(Lcom/yy/hiyo/FloatWindowActivity;)Lcom/yy/appbase/push/FloatPushItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/push/FloatPushItem;->getPushId()J

    move-result-wide v3

    const-string v5, "512"

    iget-object v2, p0, Lcom/yy/hiyo/FloatWindowActivity$b;->a:Lcom/yy/hiyo/FloatWindowActivity;

    invoke-static {v2}, Lcom/yy/hiyo/FloatWindowActivity;->h(Lcom/yy/hiyo/FloatWindowActivity;)Lcom/yy/appbase/push/FloatPushItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/push/FloatPushItem;->getPushSource()Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, Lcom/yy/hiyo/FloatWindowActivity$b;->a:Lcom/yy/hiyo/FloatWindowActivity;

    invoke-static {v2}, Lcom/yy/hiyo/FloatWindowActivity;->j(Lcom/yy/hiyo/FloatWindowActivity;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/appbase/push/PushNotificationData;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/FloatWindowActivity$b;->a:Lcom/yy/hiyo/FloatWindowActivity;

    invoke-static {v2}, Lcom/yy/hiyo/FloatWindowActivity;->h(Lcom/yy/hiyo/FloatWindowActivity;)Lcom/yy/appbase/push/FloatPushItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/push/FloatPushItem;->getContent()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/FloatWindowActivity$b;->a:Lcom/yy/hiyo/FloatWindowActivity;

    invoke-static {v3}, Lcom/yy/hiyo/FloatWindowActivity;->h(Lcom/yy/hiyo/FloatWindowActivity;)Lcom/yy/appbase/push/FloatPushItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/push/FloatPushItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/FloatWindowActivity$b;->a:Lcom/yy/hiyo/FloatWindowActivity;

    invoke-static {v4}, Lcom/yy/hiyo/FloatWindowActivity;->h(Lcom/yy/hiyo/FloatWindowActivity;)Lcom/yy/appbase/push/FloatPushItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/appbase/push/FloatPushItem;->getImageUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v2, v3, v4}, Lcom/yy/appbase/push/PushNotificationData;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/appbase/push/PushNotificationData;

    move-result-object v2

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/yy/hiyo/FloatWindowActivity$b;->a:Lcom/yy/hiyo/FloatWindowActivity;

    invoke-static {v4}, Lcom/yy/hiyo/FloatWindowActivity;->i(Lcom/yy/hiyo/FloatWindowActivity;)Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/yy/appbase/push/PushNotificationData;->d0(ZZ)Lcom/yy/appbase/push/PushNotificationData;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/FloatWindowActivity$b;->a:Lcom/yy/hiyo/FloatWindowActivity;

    invoke-static {v3}, Lcom/yy/hiyo/FloatWindowActivity;->h(Lcom/yy/hiyo/FloatWindowActivity;)Lcom/yy/appbase/push/FloatPushItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/push/FloatPushItem;->getUid()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/appbase/push/PushNotificationData;->h0(J)Lcom/yy/appbase/push/PushNotificationData;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/push/NotificationManager;->showFloatPushView(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FloatWindowActivity"

    const-string v3, "show float runnable fail"

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method
