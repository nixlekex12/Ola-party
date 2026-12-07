.class Lcom/yy/hiyo/mixmodule/auto/d$x;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/auto/d;->nP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/auto/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/auto/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/auto/d$x;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "status"

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p2, v2

    const-string v1, "Battery"

    const-string v3, "status:%d"

    invoke-static {v1, v3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/auto/d$x;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {p2}, Lcom/yy/hiyo/mixmodule/auto/d;->wO(Lcom/yy/hiyo/mixmodule/auto/d;)I

    move-result p2

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/auto/d$x;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {p2, v2}, Lcom/yy/hiyo/mixmodule/auto/d;->xO(Lcom/yy/hiyo/mixmodule/auto/d;I)I

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/auto/d$x;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {p2, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->yO(Lcom/yy/hiyo/mixmodule/auto/d;Z)Z

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v2

    const-string p1, "charge end stop autoTouch"

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/auto/d$x;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {p1, v2}, Lcom/yy/hiyo/mixmodule/auto/d;->xO(Lcom/yy/hiyo/mixmodule/auto/d;I)I

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/auto/d$x;->a:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {p1, v0}, Lcom/yy/hiyo/mixmodule/auto/d;->xO(Lcom/yy/hiyo/mixmodule/auto/d;I)I

    :cond_2
    :goto_0
    return-void
.end method
