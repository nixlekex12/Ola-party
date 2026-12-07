.class Lcom/yy/appbase/push/NotificationManager$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/push/NotificationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private final c:Landroid/content/Context;

.field private final d:Lcom/yy/appbase/push/PushNotificationData;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic g:Lcom/yy/appbase/push/NotificationManager;


# direct methods
.method constructor <init>(Lcom/yy/appbase/push/NotificationManager;Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/appbase/push/NotificationManager$c;->g:Lcom/yy/appbase/push/NotificationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yy/appbase/push/NotificationManager$c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/push/NotificationManager$c;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/appbase/push/NotificationManager$c;->d:Lcom/yy/appbase/push/PushNotificationData;

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/push/NotificationManager$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/push/NotificationManager$c;->h()V

    return-void
.end method

.method static synthetic b(Lcom/yy/appbase/push/NotificationManager$c;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/push/NotificationManager$c;->c:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/appbase/push/NotificationManager$c;)Lcom/yy/appbase/push/PushNotificationData;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/push/NotificationManager$c;->d:Lcom/yy/appbase/push/PushNotificationData;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/appbase/push/NotificationManager$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/push/NotificationManager$c;->g()V

    return-void
.end method

.method static synthetic e(Lcom/yy/appbase/push/NotificationManager$c;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/push/NotificationManager$c;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method private f(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private g()V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private h()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/appbase/push/NotificationManager$c;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/push/NotificationManager$c;->b:Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NotificationViewManager"

    const-string v2, "notification prepare timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/push/NotificationManager$c;->run()V

    :cond_0
    return-void
.end method


# virtual methods
.method public i()V
    .locals 15

    move-object v7, p0

    iget-object v0, v7, Lcom/yy/appbase/push/NotificationManager$c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v7, Lcom/yy/appbase/push/NotificationManager$c;->d:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v0}, Lcom/yy/appbase/push/PushNotificationData;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "notify_size"

    invoke-static {v1, v9}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const-string v1, "image/resize"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v1, v7, Lcom/yy/appbase/push/NotificationManager$c;->d:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v1, v9}, Lcom/yy/appbase/push/PushNotificationData;->q(Z)I

    move-result v11

    iget-object v1, v7, Lcom/yy/appbase/push/NotificationManager$c;->d:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v1, v8}, Lcom/yy/appbase/push/PushNotificationData;->q(Z)I

    move-result v12

    iget-object v1, v7, Lcom/yy/appbase/push/NotificationManager$c;->d:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v1}, Lcom/yy/appbase/push/PushNotificationData;->p()I

    move-result v13

    iget-object v14, v7, Lcom/yy/appbase/push/NotificationManager$c;->c:Landroid/content/Context;

    new-instance v6, Lcom/yy/appbase/push/NotificationManager$c$a;

    move-object v1, v6

    move-object v2, p0

    move-object v3, v0

    move v4, v13

    move v5, v11

    move-object v10, v6

    move v6, v12

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/push/NotificationManager$c$a;-><init>(Lcom/yy/appbase/push/NotificationManager$c;Ljava/lang/String;III)V

    invoke-static {v14, v0, v10}, Lcom/yy/base/imageloader/g;->t0(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$a;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_RGB_565:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->u(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    new-array v1, v9, [Lcom/bumptech/glide/load/resource/bitmap/e;

    new-instance v2, Lcom/yy/base/imageloader/transform/c;

    invoke-direct {v2, v13}, Lcom/yy/base/imageloader/transform/c;-><init>(I)V

    aput-object v2, v1, v8

    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->C([Lcom/bumptech/glide/load/resource/bitmap/e;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/yy/appbase/push/k;

    invoke-direct {v0, p0}, Lcom/yy/appbase/push/k;-><init>(Lcom/yy/appbase/push/NotificationManager$c;)V

    const-wide/16 v1, 0x3a98

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lcom/yy/appbase/push/k;

    invoke-direct {v1, p0}, Lcom/yy/appbase/push/k;-><init>(Lcom/yy/appbase/push/NotificationManager$c;)V

    const-wide/16 v2, 0x3a98

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public run()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/appbase/push/NotificationManager$c;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/push/NotificationManager$c;->a:Z

    iget-object v0, p0, Lcom/yy/appbase/push/NotificationManager$c;->g:Lcom/yy/appbase/push/NotificationManager;

    iget-object v1, p0, Lcom/yy/appbase/push/NotificationManager$c;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/appbase/push/NotificationManager$c;->d:Lcom/yy/appbase/push/PushNotificationData;

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/push/NotificationManager;->access$900(Lcom/yy/appbase/push/NotificationManager;Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V

    iget-boolean v0, p0, Lcom/yy/appbase/push/NotificationManager$c;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/push/NotificationManager$c;->d:Lcom/yy/appbase/push/PushNotificationData;

    const-string v1, "5"

    invoke-static {v0, v1}, Lcom/yy/appbase/push/NotificationTrack;->r(Lcom/yy/appbase/push/PushNotificationData;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
