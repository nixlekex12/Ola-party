.class Lcom/yy/pushsvc/locknotification/LockNotificationManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/locknotification/LockNotificationManager;->onScreenOff(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/locknotification/LockNotificationManager;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/locknotification/LockNotificationManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/locknotification/LockNotificationManager$1;->this$0:Lcom/yy/pushsvc/locknotification/LockNotificationManager;

    iput-object p2, p0, Lcom/yy/pushsvc/locknotification/LockNotificationManager$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/pushsvc/locknotification/LockNotificationManager$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/pushsvc/locknotification/FackDBHelper;->getInstance(Landroid/content/Context;)Lcom/yy/pushsvc/locknotification/FackDBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/locknotification/FackDBHelper;->getLockInfos()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/locknotification/LockNotificationManager;->getInstance()Lcom/yy/pushsvc/locknotification/LockNotificationManager;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/pushsvc/locknotification/LockNotificationManager$1;->val$context:Landroid/content/Context;

    invoke-virtual {v0, v2, v1}, Lcom/yy/pushsvc/locknotification/LockNotificationManager;->showNotification(Landroid/content/Context;Ljava/util/ArrayList;)V

    return-void
.end method
