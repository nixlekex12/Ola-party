.class Lcom/yy/hiyo/app/push/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/push/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/push/k;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 7

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v2, Lcom/yy/hiyo/app/push/k$a$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/app/push/k$a$a;-><init>(Lcom/yy/hiyo/app/push/k$a;)V

    sget-object v3, Lcom/yy/base/utils/VersionUtils;->a:Lcom/yy/base/utils/VersionUtils$a;

    invoke-virtual {v3}, Lcom/yy/base/utils/VersionUtils$a;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/yy/hiyo/module/push/g;->h()Lcom/yy/hiyo/module/push/g;

    move-result-object v6

    const-string v3, "2882303761518466440"

    const-string v4, "5781846654440"

    invoke-virtual/range {v0 .. v6}, Lcom/yy/pushsvc/YYPush;->init(Landroid/content/Context;Lcom/yy/pushsvc/YYPush$IYYPushTokenCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/pushsvc/IMsgArriveCallback;)V

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/app/push/k$a$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/app/push/k$a$b;-><init>(Lcom/yy/hiyo/app/push/k$a;)V

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/YYPush;->setAcquireAppState(Lcom/yy/pushsvc/IAcquireAppState;)V

    invoke-static {}, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->getInstance()Lcom/yy/pushsvc/facknotification/FakeNotificationManager;

    move-result-object v0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->init(Landroid/content/Context;)Lcom/yy/pushsvc/facknotification/FakeNotificationManager;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xbb8

    invoke-direct {v1, v2, v3, v2, v4}, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;-><init>(ZZZI)V

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->setFakeConfig(Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;)V

    invoke-static {}, Lcom/yy/pushsvc/locknotification/LockNotificationManager;->getInstance()Lcom/yy/pushsvc/locknotification/LockNotificationManager;

    move-result-object v0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lcom/yy/pushsvc/locknotification/LockNotificationManager;->init(Landroid/content/Context;Z)V

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "PushHelper"

    const-string v2, "initPush end"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
