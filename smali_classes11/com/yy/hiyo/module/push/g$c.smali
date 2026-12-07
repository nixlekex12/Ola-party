.class Lcom/yy/hiyo/module/push/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/push/g;->j([BLjava/lang/String;ZLcom/yy/hiyo/module/push/g$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[B

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:Lcom/yy/hiyo/module/push/g$d;

.field final synthetic f:Lcom/yy/hiyo/module/push/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/push/g;[BLjava/lang/String;ZLcom/yy/hiyo/module/push/g$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/push/g$c;->f:Lcom/yy/hiyo/module/push/g;

    iput-object p2, p0, Lcom/yy/hiyo/module/push/g$c;->a:[B

    iput-object p3, p0, Lcom/yy/hiyo/module/push/g$c;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yy/hiyo/module/push/g$c;->c:Z

    iput-object p5, p0, Lcom/yy/hiyo/module/push/g$c;->d:Lcom/yy/hiyo/module/push/g$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/module/push/g$c;->a:[B

    const-string v1, ""

    const-string v2, "1"

    const/4 v3, 0x0

    const-string v4, "HagoPushArrive"

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    array-length v6, v0

    if-lez v6, :cond_1

    :try_start_0
    new-instance v6, Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v0, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "\"skiptype\":\"IM\""

    const-string v1, "\"skiptype\":-1"

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "third push message parse body = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/appbase/push/PushNotificationData;

    iget-object v6, p0, Lcom/yy/hiyo/module/push/g$c;->b:Ljava/lang/String;

    invoke-direct {v0, v6, v1}, Lcom/yy/appbase/push/PushNotificationData;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v5, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v1, v6

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "third push message parse error:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v6}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/module/push/g$c;->c:Z

    if-eqz v0, :cond_0

    :goto_1
    invoke-static {v1, v2}, Lcom/yy/appbase/push/NotificationTrack;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-static {v1, v2}, Lcom/yy/appbase/push/NotificationTrack;->s(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    const-string v6, "third push message body null"

    invoke-static {v4, v6, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/module/push/g$c;->c:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :goto_2
    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/module/push/g$c;->d:Lcom/yy/hiyo/module/push/g$d;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lcom/yy/hiyo/module/push/g$d;->a(Lcom/yy/appbase/push/PushNotificationData;)V

    goto :goto_3

    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "third push message parse error"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_3
    return-void
.end method
