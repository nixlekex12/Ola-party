.class Lcom/yy/framework/core/ui/t$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/t$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/inputmethod/InputMethodManager;

.field final synthetic b:Lcom/yy/framework/core/ui/t$b;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/t$b;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/t$b$a;->b:Lcom/yy/framework/core/ui/t$b;

    iput-object p2, p0, Lcom/yy/framework/core/ui/t$b$a;->a:Landroid/view/inputmethod/InputMethodManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/t$b$a;->a:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/t$b$a;->a:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/yy/framework/core/ui/t$b$a;->b:Lcom/yy/framework/core/ui/t$b;

    invoke-static {v1}, Lcom/yy/framework/core/ui/t$b;->a(Lcom/yy/framework/core/ui/t$b;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v0, p0, Lcom/yy/framework/core/ui/t$b$a;->b:Lcom/yy/framework/core/ui/t$b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/framework/core/ui/t$b;->b(Lcom/yy/framework/core/ui/t$b;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Devicemanage"

    invoke-static {v1, v0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
