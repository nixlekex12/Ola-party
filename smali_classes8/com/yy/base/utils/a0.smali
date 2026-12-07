.class public Lcom/yy/base/utils/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/yy/base/utils/q1;->i(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p0, p1, v0

    const-string p0, "ImeUtil"

    const-string v0, "hideIME"

    invoke-static {p0, v0, p1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Landroid/app/Activity;Landroid/view/View;)Z
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/yy/base/utils/q1;->i(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static d(Landroid/content/Context;Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lcom/yy/base/utils/q1;->i(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static e(Landroid/app/Activity;Landroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0x8c

    invoke-static {p0, p1, v0, v1}, Lcom/yy/base/utils/a0;->f(Landroid/app/Activity;Landroid/view/View;J)V

    return-void
.end method

.method public static f(Landroid/app/Activity;Landroid/view/View;J)V
    .locals 1

    new-instance v0, Lcom/yy/base/utils/a0$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/base/utils/a0$a;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    invoke-static {v0, p2, p3}, Lcom/yy/base/f;->j(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static g(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0x8c

    invoke-static {p0, p1, v0, v1}, Lcom/yy/base/utils/a0;->h(Landroid/content/Context;Landroid/view/View;J)V

    return-void
.end method

.method public static h(Landroid/content/Context;Landroid/view/View;J)V
    .locals 1

    new-instance v0, Lcom/yy/base/utils/a0$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/base/utils/a0$b;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-static {v0, p2, p3}, Lcom/yy/base/f;->j(Ljava/lang/Runnable;J)Z

    return-void
.end method
