.class public final synthetic Lcom/yy/appbase/push/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/push/NotificationManager;

.field public final synthetic b:Lcom/yy/appbase/push/PushNotificationData;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/push/NotificationManager;Lcom/yy/appbase/push/PushNotificationData;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/push/i;->a:Lcom/yy/appbase/push/NotificationManager;

    iput-object p2, p0, Lcom/yy/appbase/push/i;->b:Lcom/yy/appbase/push/PushNotificationData;

    iput-object p3, p0, Lcom/yy/appbase/push/i;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/push/i;->a:Lcom/yy/appbase/push/NotificationManager;

    iget-object v1, p0, Lcom/yy/appbase/push/i;->b:Lcom/yy/appbase/push/PushNotificationData;

    iget-object v2, p0, Lcom/yy/appbase/push/i;->c:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/push/NotificationManager;->b(Lcom/yy/appbase/push/NotificationManager;Lcom/yy/appbase/push/PushNotificationData;Landroid/content/Context;)V

    return-void
.end method
