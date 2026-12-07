.class Lcom/yy/appbase/screenshot/b$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/screenshot/b$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/screenshot/b$e;


# direct methods
.method constructor <init>(Lcom/yy/appbase/screenshot/b$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/screenshot/b$e$a;->a:Lcom/yy/appbase/screenshot/b$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTScreenShot"

    const-string v2, "onChange"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$e$a;->a:Lcom/yy/appbase/screenshot/b$e;

    invoke-static {v0}, Lcom/yy/appbase/screenshot/b$e;->c(Lcom/yy/appbase/screenshot/b$e;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/screenshot/b;

    invoke-static {v0, v1}, Lcom/yy/appbase/screenshot/b$e;->b(Lcom/yy/appbase/screenshot/b$e;Lcom/yy/appbase/screenshot/b;)Lcom/yy/appbase/screenshot/b;

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$e$a;->a:Lcom/yy/appbase/screenshot/b$e;

    invoke-static {v0}, Lcom/yy/appbase/screenshot/b$e;->f(Lcom/yy/appbase/screenshot/b$e;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/yy/appbase/screenshot/b$e;->e(Lcom/yy/appbase/screenshot/b$e;Landroid/content/Context;)Landroid/content/Context;

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$e$a;->a:Lcom/yy/appbase/screenshot/b$e;

    invoke-static {v0}, Lcom/yy/appbase/screenshot/b$e;->a(Lcom/yy/appbase/screenshot/b$e;)Lcom/yy/appbase/screenshot/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$e$a;->a:Lcom/yy/appbase/screenshot/b$e;

    invoke-static {v0}, Lcom/yy/appbase/screenshot/b$e;->d(Lcom/yy/appbase/screenshot/b$e;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$e$a;->a:Lcom/yy/appbase/screenshot/b$e;

    invoke-static {v0}, Lcom/yy/appbase/screenshot/b$e;->a(Lcom/yy/appbase/screenshot/b$e;)Lcom/yy/appbase/screenshot/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/screenshot/b$e$a;->a:Lcom/yy/appbase/screenshot/b$e;

    invoke-static {v1}, Lcom/yy/appbase/screenshot/b$e;->g(Lcom/yy/appbase/screenshot/b$e;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/appbase/screenshot/b$e$a;->a:Lcom/yy/appbase/screenshot/b$e;

    invoke-static {v2}, Lcom/yy/appbase/screenshot/b$e;->d(Lcom/yy/appbase/screenshot/b$e;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/screenshot/b;->f(Lcom/yy/appbase/screenshot/b;Landroid/net/Uri;Landroid/content/Context;)V

    :cond_0
    return-void
.end method
