.class public final Lcom/tp/adx/common/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/tp/adx/common/a0;

.field public c:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/tp/adx/common/b$a;

    invoke-direct {v0, p0}, Lcom/tp/adx/common/b$a;-><init>(Lcom/tp/adx/common/b;)V

    iput-object v0, p0, Lcom/tp/adx/common/b;->c:Landroid/content/ServiceConnection;

    iput-object p1, p0, Lcom/tp/adx/common/b;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tp/adx/common/q;)V
    .locals 4

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.zui.deviceidservice"

    const-string v2, "com.zui.deviceidservice.DeviceidService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/tp/adx/common/b;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/tp/adx/common/b;->c:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tp/adx/common/b;->b:Lcom/tp/adx/common/a0;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/tp/adx/common/a0$a;

    invoke-virtual {v0}, Lcom/tp/adx/common/a0$a;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, p1

    check-cast v2, Lcom/tp/adx/common/r$a;

    invoke-virtual {v2, v0, v1}, Lcom/tp/adx/common/r$a;->a(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/tp/adx/common/r$a;

    iget-object v0, v0, Lcom/tp/adx/common/r$a;->a:Lcom/tp/adx/common/r;

    iget-object v0, v0, Lcom/tp/adx/common/r;->a:Lcom/tp/adx/common/q;

    const-string v1, "no oaid"

    invoke-interface {v0, v1}, Lcom/tp/adx/common/q;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lcom/tp/adx/common/r$a;

    invoke-virtual {p1, v0}, Lcom/tp/adx/common/r$a;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
