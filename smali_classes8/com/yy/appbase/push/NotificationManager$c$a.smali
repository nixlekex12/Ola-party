.class Lcom/yy/appbase/push/NotificationManager$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/push/NotificationManager$c;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lcom/yy/appbase/push/NotificationManager$c;


# direct methods
.method constructor <init>(Lcom/yy/appbase/push/NotificationManager$c;Ljava/lang/String;III)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/push/NotificationManager$c$a;->e:Lcom/yy/appbase/push/NotificationManager$c;

    iput-object p2, p0, Lcom/yy/appbase/push/NotificationManager$c$a;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/appbase/push/NotificationManager$c$a;->b:I

    iput p4, p0, Lcom/yy/appbase/push/NotificationManager$c$a;->c:I

    iput p5, p0, Lcom/yy/appbase/push/NotificationManager$c$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/appbase/push/NotificationManager$c$a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "NotificationViewManager"

    const-string v2, "load avatar: %s fail"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/push/NotificationManager$c$a;->e:Lcom/yy/appbase/push/NotificationManager$c;

    invoke-static {v0, p1}, Lcom/yy/appbase/push/NotificationManager$c;->e(Lcom/yy/appbase/push/NotificationManager$c;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 3

    new-instance v0, Lcom/yy/appbase/push/NotificationManager$c$a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/push/NotificationManager$c$a$a;-><init>(Lcom/yy/appbase/push/NotificationManager$c$a;Landroid/graphics/Bitmap;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public synthetic onResourceReady(Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->a(Lcom/yy/base/imageloader/g$d;Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->b(Lcom/yy/base/imageloader/g$d;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
