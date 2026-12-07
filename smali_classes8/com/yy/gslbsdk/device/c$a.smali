.class Lcom/yy/gslbsdk/device/c$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/gslbsdk/device/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/gslbsdk/device/c;


# direct methods
.method constructor <init>(Lcom/yy/gslbsdk/device/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/device/c$a;->a:Lcom/yy/gslbsdk/device/c;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/gslbsdk/device/c$a;->a:Lcom/yy/gslbsdk/device/c;

    invoke-static {p1}, Lcom/yy/gslbsdk/device/c;->a(Lcom/yy/gslbsdk/device/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/gslbsdk/device/c$a;->a:Lcom/yy/gslbsdk/device/c;

    invoke-static {p1}, Lcom/yy/gslbsdk/device/c;->b(Lcom/yy/gslbsdk/device/c;)Lcom/yy/gslbsdk/device/c$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/gslbsdk/device/c$a;->a:Lcom/yy/gslbsdk/device/c;

    invoke-static {p1}, Lcom/yy/gslbsdk/device/c;->b(Lcom/yy/gslbsdk/device/c;)Lcom/yy/gslbsdk/device/c$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/gslbsdk/device/c$b;->a()V

    :cond_0
    return-void
.end method
