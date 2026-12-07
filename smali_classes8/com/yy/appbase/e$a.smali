.class Lcom/yy/appbase/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/e;->j(Lcom/yy/appbase/e$c;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/e$c;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/yy/framework/core/ui/dialog/frame/h;


# direct methods
.method constructor <init>(Lcom/yy/appbase/e$c;Landroid/app/Activity;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/e$a;->a:Lcom/yy/appbase/e$c;

    iput-object p2, p0, Lcom/yy/appbase/e$a;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/yy/appbase/e$a;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DiskCacheChecker"

    const-string v3, "cancel clicked!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/appbase/e;->a(Z)V

    iget-object v0, p0, Lcom/yy/appbase/e$a;->a:Lcom/yy/appbase/e$c;

    invoke-static {v0}, Lcom/yy/appbase/e;->b(Lcom/yy/appbase/e$c;)V

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiskCacheChecker"

    const-string v2, "go clear clicked!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/appbase/e;->a(Z)V

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.INTERNAL_STORAGE_SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/appbase/e$a;->b:Landroid/app/Activity;

    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    new-instance v0, Lcom/yy/appbase/e$a$a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/e$a$a;-><init>(Lcom/yy/appbase/e$a;)V

    invoke-static {v0}, Lcom/yy/appbase/e;->c(Lcom/yy/framework/core/t;)Lcom/yy/framework/core/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/yy/appbase/e$a$b;

    invoke-direct {v0, p0}, Lcom/yy/appbase/e$a$b;-><init>(Lcom/yy/appbase/e$a;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method
