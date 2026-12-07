.class Lcom/yy/hiidostatis/inner/c$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiidostatis/inner/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiidostatis/inner/c;


# direct methods
.method private constructor <init>(Lcom/yy/hiidostatis/inner/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/c$b;->a:Lcom/yy/hiidostatis/inner/c;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiidostatis/inner/c;Lcom/yy/hiidostatis/inner/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/c$b;-><init>(Lcom/yy/hiidostatis/inner/c;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "ConnectionChangeReceiver registerReceiver"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "ConnectionChangeReceiver registerReceiver failure"

    invoke-static {p0, v0, p1}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiidostatis/inner/c$b;->a:Lcom/yy/hiidostatis/inner/c;

    invoke-static {p2}, Lcom/yy/hiidostatis/inner/c;->a(Lcom/yy/hiidostatis/inner/c;)Lcom/yy/hiidostatis/inner/c$c;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "ConnectionChangeReceiver onReceive .flush cache"

    invoke-static {p0, v0, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->x(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiidostatis/inner/c$b;->a:Lcom/yy/hiidostatis/inner/c;

    invoke-static {p2}, Lcom/yy/hiidostatis/inner/c;->a(Lcom/yy/hiidostatis/inner/c;)Lcom/yy/hiidostatis/inner/c$c;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/hiidostatis/inner/c$c;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
