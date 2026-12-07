.class public Ltv/athena/live/component/business/broadcasting/screencap/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String; = "screen_sharing"

.field private static b:I = 0x1

.field private static c:Ljava/lang/String; = "Screen sharing"

.field private static d:Ljava/lang/String; = "Teachee is sharing your screen."

.field private static e:I = 0x108007c


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/app/Service;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "notification"

    const/16 v2, 0x1a

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-lt v0, v2, :cond_0

    sget-object v0, Ltv/athena/live/component/business/broadcasting/screencap/b;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/browser/trusted/d;->a(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Ltv/athena/live/component/business/broadcasting/screencap/b;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/xiaomi/push/service/e0;->a(Landroid/app/NotificationManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget v0, Ltv/athena/live/component/business/broadcasting/screencap/b;->b:I

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Landroid/app/Service;)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    sget-object v2, Ltv/athena/live/component/business/broadcasting/screencap/b;->a:Ljava/lang/String;

    sget-object v3, Ltv/athena/live/component/business/broadcasting/screencap/b;->c:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/xiaomi/push/service/m0;->a(Landroid/app/NotificationChannel;Z)V

    const v3, -0xff0100

    invoke-static {v1, v3}, Ltv/athena/live/component/business/broadcasting/screencap/a;->a(Landroid/app/NotificationChannel;I)V

    invoke-static {v1, v2}, Lcom/google/android/gms/ads/internal/util/f;->a(Landroid/app/NotificationChannel;Z)V

    const-string v3, ""

    invoke-static {v1, v3}, Lcom/xiaomi/push/service/i0;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/xiaomi/push/service/g0;->a(Landroid/app/NotificationChannel;I)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/xiaomi/push/service/k0;->a(Landroid/app/NotificationChannel;Z)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/xiaomi/push/service/a0;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-static {v0, v1}, Landroidx/browser/trusted/c;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    new-instance v0, Landroid/app/Notification$Builder;

    sget-object v1, Ltv/athena/live/component/business/broadcasting/screencap/b;->a:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    :goto_0
    sget-object v1, Ltv/athena/live/component/business/broadcasting/screencap/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    sget-object v1, Ltv/athena/live/component/business/broadcasting/screencap/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v0

    sget v1, Ltv/athena/live/component/business/broadcasting/screencap/b;->e:I

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Ltv/athena/live/component/business/broadcasting/screencap/b;->e:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    sget v1, Ltv/athena/live/component/business/broadcasting/screencap/b;->b:I

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method
