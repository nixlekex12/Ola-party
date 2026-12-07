.class public final synthetic Lcom/yy/appbase/push/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yy/appbase/push/PushNotificationData;


# direct methods
.method public synthetic constructor <init>(JLcom/yy/appbase/push/PushNotificationData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/appbase/push/m;->a:J

    iput-object p3, p0, Lcom/yy/appbase/push/m;->b:Lcom/yy/appbase/push/PushNotificationData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-wide v0, p0, Lcom/yy/appbase/push/m;->a:J

    iget-object v2, p0, Lcom/yy/appbase/push/m;->b:Lcom/yy/appbase/push/PushNotificationData;

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/push/NotificationTrack;->a(JLcom/yy/appbase/push/PushNotificationData;)V

    return-void
.end method
