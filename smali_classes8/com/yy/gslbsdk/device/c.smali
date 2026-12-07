.class public Lcom/yy/gslbsdk/device/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/gslbsdk/device/c$b;
    }
.end annotation


# instance fields
.field private a:Z

.field private final b:Lcom/yy/gslbsdk/device/c$b;

.field private final c:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/yy/gslbsdk/device/c$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/gslbsdk/device/c$a;

    invoke-direct {v0, p0}, Lcom/yy/gslbsdk/device/c$a;-><init>(Lcom/yy/gslbsdk/device/c;)V

    iput-object v0, p0, Lcom/yy/gslbsdk/device/c;->c:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, Lcom/yy/gslbsdk/device/c;->b:Lcom/yy/gslbsdk/device/c$b;

    return-void
.end method

.method static synthetic a(Lcom/yy/gslbsdk/device/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/gslbsdk/device/c;->a:Z

    return p0
.end method

.method static synthetic b(Lcom/yy/gslbsdk/device/c;)Lcom/yy/gslbsdk/device/c$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/gslbsdk/device/c;->b:Lcom/yy/gslbsdk/device/c$b;

    return-object p0
.end method


# virtual methods
.method public c(Landroid/content/Context;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/yy/gslbsdk/device/c;->a:Z

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lcom/yy/gslbsdk/device/c;->c:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-boolean v1, p0, Lcom/yy/gslbsdk/device/c;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "register net receiver failed! error: %s"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "NetStatusReceiver"

    invoke-static {v0, p1}, Lcom/yy/gslbsdk/util/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public d(Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/yy/gslbsdk/device/c;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/gslbsdk/device/c;->c:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/gslbsdk/device/c;->a:Z

    :cond_0
    return-void
.end method
