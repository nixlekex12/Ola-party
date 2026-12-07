.class Lcom/yy/appbase/push/NotificationManager$c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/push/NotificationManager$c$a;->onResourceReady(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/yy/appbase/push/NotificationManager$c$a;


# direct methods
.method constructor <init>(Lcom/yy/appbase/push/NotificationManager$c$a;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/push/NotificationManager$c$a$a;->b:Lcom/yy/appbase/push/NotificationManager$c$a;

    iput-object p2, p0, Lcom/yy/appbase/push/NotificationManager$c$a$a;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/yy/appbase/push/NotificationManager$c$a$a;->b:Lcom/yy/appbase/push/NotificationManager$c$a;

    iget-object v0, v0, Lcom/yy/appbase/push/NotificationManager$c$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/s;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/appbase/push/NotificationManager$c$a$a;->b:Lcom/yy/appbase/push/NotificationManager$c$a;

    iget-object v0, v0, Lcom/yy/appbase/push/NotificationManager$c$a;->e:Lcom/yy/appbase/push/NotificationManager$c;

    iget-object v1, v0, Lcom/yy/appbase/push/NotificationManager$c;->g:Lcom/yy/appbase/push/NotificationManager;

    invoke-static {v0}, Lcom/yy/appbase/push/NotificationManager$c;->b(Lcom/yy/appbase/push/NotificationManager$c;)Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/appbase/push/NotificationManager$c$a$a;->a:Landroid/graphics/Bitmap;

    invoke-static {v1, v0, v3, v2}, Lcom/yy/appbase/push/NotificationManager;->access$400(Lcom/yy/appbase/push/NotificationManager;Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/push/NotificationManager$c$a$a;->b:Lcom/yy/appbase/push/NotificationManager$c$a;

    iget-object v1, v1, Lcom/yy/appbase/push/NotificationManager$c$a;->e:Lcom/yy/appbase/push/NotificationManager$c;

    invoke-static {v1}, Lcom/yy/appbase/push/NotificationManager$c;->c(Lcom/yy/appbase/push/NotificationManager$c;)Lcom/yy/appbase/push/PushNotificationData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/push/PushNotificationData;->b0()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/push/NotificationManager$c$a$a;->b:Lcom/yy/appbase/push/NotificationManager$c$a;

    iget-object v1, v1, Lcom/yy/appbase/push/NotificationManager$c$a;->e:Lcom/yy/appbase/push/NotificationManager$c;

    iget-object v2, v1, Lcom/yy/appbase/push/NotificationManager$c;->g:Lcom/yy/appbase/push/NotificationManager;

    invoke-static {v1}, Lcom/yy/appbase/push/NotificationManager$c;->b(Lcom/yy/appbase/push/NotificationManager$c;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/appbase/push/NotificationManager$c$a$a;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/yy/appbase/push/NotificationManager$c$a$a;->b:Lcom/yy/appbase/push/NotificationManager$c$a;

    iget v6, v1, Lcom/yy/appbase/push/NotificationManager$c$a;->b:I

    iget v7, v1, Lcom/yy/appbase/push/NotificationManager$c$a;->c:I

    iget v8, v1, Lcom/yy/appbase/push/NotificationManager$c$a;->d:I

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    invoke-static/range {v1 .. v7}, Lcom/yy/appbase/push/NotificationManager;->access$600(Lcom/yy/appbase/push/NotificationManager;Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;III)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/appbase/push/NotificationManager$c$a$a;->b:Lcom/yy/appbase/push/NotificationManager$c$a;

    iget-object v2, v2, Lcom/yy/appbase/push/NotificationManager$c$a;->e:Lcom/yy/appbase/push/NotificationManager$c;

    invoke-static {v2}, Lcom/yy/appbase/push/NotificationManager$c;->c(Lcom/yy/appbase/push/NotificationManager$c;)Lcom/yy/appbase/push/PushNotificationData;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/appbase/push/PushNotificationData;->Q(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/yy/appbase/push/NotificationManager$c$a$a;->b:Lcom/yy/appbase/push/NotificationManager$c$a;

    iget-object v0, v0, Lcom/yy/appbase/push/NotificationManager$c$a;->e:Lcom/yy/appbase/push/NotificationManager$c;

    invoke-static {v0}, Lcom/yy/appbase/push/NotificationManager$c;->c(Lcom/yy/appbase/push/NotificationManager$c;)Lcom/yy/appbase/push/PushNotificationData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/PushNotificationData;->R(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/yy/appbase/push/NotificationManager$c$a$a;->b:Lcom/yy/appbase/push/NotificationManager$c$a;

    iget-object v0, v0, Lcom/yy/appbase/push/NotificationManager$c$a;->e:Lcom/yy/appbase/push/NotificationManager$c;

    invoke-static {v0}, Lcom/yy/appbase/push/NotificationManager$c;->d(Lcom/yy/appbase/push/NotificationManager$c;)V

    return-void
.end method
